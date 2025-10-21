.class public final Lm21/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm21/o;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lm21/o;


# direct methods
.method public constructor <init>(Lm21/o;)V
    .locals 0

    iput-object p1, p0, Lm21/o$c;->b:Lm21/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ldk8/h;

    .line 16973825
    .line 16973826
    const-class v0, Lm21/o$c;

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
    goto :goto_1

    .line 16973837
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "createUnionWidget succeed, bizType="

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v1, p0, Lm21/o$c;->b:Lm21/o;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Lj21/b;->l()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v1, ", data="

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const-string v1, "UnionWidgetV2"

    .line 16973869
    .line 16973870
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    const/4 v0, 0x0

    .line 16973874
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Ldk8/h;->a()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    const-class v3, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    check-cast v1, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973887
    .line 16973888
    move-object v0, v1

    .line 16973889
    goto :goto_0

    .line 16973890
    :catchall_0
    move-exception v1

    .line 16973891
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v3, "createUnionWidget succeed, unionWidgetResponse fromJson failed, bizType="

    .line 16973897
    .line 16973898
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v3, p0, Lm21/o$c;->b:Lm21/o;

    .line 16973902
    .line 16973903
    invoke-virtual {v3}, Lj21/b;->l()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v3, ", error="

    .line 16973911
    .line 16973912
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    const/4 v2, 0x0

    .line 16973927
    const/4 v3, 0x2

    .line 16973928
    invoke-static {v1, v2, v3, v0}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_0
    new-instance v1, Lm21/p;

    .line 16973932
    .line 16973933
    iget-object v2, p0, Lm21/o$c;->b:Lm21/o;

    .line 16973934
    .line 16973935
    invoke-direct {v1, v2, v0, p1}, Lm21/p;-><init>(Lm21/o;Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;Ldk8/h;)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-static {v1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 16973939
    .line 16973940
    .line 16973941
    :goto_1
    return-void
.end method
