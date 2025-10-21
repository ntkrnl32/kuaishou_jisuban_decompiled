.class public final Lk41/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lk41/a;


# direct methods
.method public constructor <init>(Lk41/a;)V
    .locals 0

    iput-object p1, p0, Lk41/g;->b:Lk41/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lk41/g;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "timeReport error code="

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    move-object v2, p1

    .line 16973853
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973854
    .line 16973855
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v2, ",message="

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const-string v2, "AppUseTimeTaskManager"

    .line 16973879
    .line 16973880
    invoke-static {v2, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    const/4 v0, 0x5

    .line 16973890
    if-ne p1, v0, :cond_1

    .line 16973891
    .line 16973892
    iget-object p1, p0, Lk41/g;->b:Lk41/a;

    .line 16973893
    .line 16973894
    iput v1, p1, Lk41/a;->d:I

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_1
    iget-object p1, p0, Lk41/g;->b:Lk41/a;

    .line 16973898
    .line 16973899
    const-string v0, "stop_by_report_error"

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0}, Lk41/a;->d(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p1, p0, Lk41/g;->b:Lk41/a;

    .line 16973905
    .line 16973906
    iput v1, p1, Lk41/a;->d:I

    .line 16973907
    .line 16973908
    const-string v1, "stop_by_report_before"

    .line 16973909
    .line 16973910
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    invoke-static {v0}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    invoke-virtual {p1, v0}, Lk41/a;->b(Ljava/util/Set;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_0
    return-void
.end method
