.class public final Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->d(Lma1/b;Lqa1/a;)V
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
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

.field public final synthetic c:Lqa1/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;Lqa1/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$c;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    iput-object p2, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$c;->c:Lqa1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$c;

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
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$c;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->h:Lgb7/z;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    new-instance v1, Lpa1/a;

    .line 16973844
    .line 16973845
    invoke-direct {v1, v0}, Lpa1/a;-><init>(Lgb7/z;)V

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v1, 0x0

    .line 16973850
    :goto_0
    instance-of v0, p1, Lcom/kuaishou/kds/logic/common/KdsLogicException;

    .line 16973851
    .line 16973852
    const-string v2, "Container"

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$c;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973857
    .line 16973858
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 16973859
    .line 16973860
    const-string v3, "create unit onError"

    .line 16973861
    .line 16973862
    invoke-static {v2, v0, v3, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$c;->c:Lqa1/a;

    .line 16973866
    .line 16973867
    move-object v2, p1

    .line 16973868
    check-cast v2, Lcom/kuaishou/kds/logic/common/KdsLogicException;

    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Lcom/kuaishou/kds/logic/common/KdsLogicException;->getCode()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    invoke-interface {v0, v2, p1, v1}, Lqa1/a;->b(ILjava/lang/Throwable;Lpa1/a;)V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 16973879
    .line 16973880
    if-eqz v0, :cond_3

    .line 16973881
    .line 16973882
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$c;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973883
    .line 16973884
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 16973885
    .line 16973886
    const-string v3, "create unit timeout"

    .line 16973887
    .line 16973888
    invoke-static {v2, v0, v3, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$c;->c:Lqa1/a;

    .line 16973892
    .line 16973893
    const/16 v2, 0x1bbb

    .line 16973894
    .line 16973895
    invoke-interface {v0, v2, p1, v1}, Lqa1/a;->b(ILjava/lang/Throwable;Lpa1/a;)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$c;->b:Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 16973900
    .line 16973901
    iget-object v0, v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->l:Ljava/lang/String;

    .line 16973902
    .line 16973903
    const-string v3, "create unit unknown error"

    .line 16973904
    .line 16973905
    invoke-static {v2, v0, v3, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$c;->c:Lqa1/a;

    .line 16973909
    .line 16973910
    const/16 v2, 0x1389

    .line 16973911
    .line 16973912
    const-string v3, "it"

    .line 16973913
    .line 16973914
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-interface {v0, v2, p1, v1}, Lqa1/a;->b(ILjava/lang/Throwable;Lpa1/a;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_1
    return-void
.end method
