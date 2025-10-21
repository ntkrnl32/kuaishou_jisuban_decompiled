.class public final Ld31/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld31/p;->d()Lio/reactivex/Observable;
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
.field public final synthetic b:Ld31/p;


# direct methods
.method public constructor <init>(Ld31/p;)V
    .locals 0

    iput-object p1, p0, Ld31/p$b;->b:Ld31/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Ld31/p$b;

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
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_2

    .line 16973840
    .line 16973841
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    const v0, 0x1870f

    .line 16973848
    .line 16973849
    .line 16973850
    if-eq p1, v0, :cond_1

    .line 16973851
    .line 16973852
    const v0, 0x1871a

    .line 16973853
    .line 16973854
    .line 16973855
    if-eq p1, v0, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    iget-object v0, p0, Ld31/p$b;->b:Ld31/p;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-interface {p1, v0}, Lh21/g;->c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v0, "task "

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v0, p0, Ld31/p$b;->b:Ld31/p;

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-static {v0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v0, " report error"

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    const-string v0, "WatchPhotoCompleteTaskV2"

    .line 16973904
    .line 16973905
    invoke-static {v0, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_1
    return-void
.end method
