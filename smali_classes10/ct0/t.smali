.class public final Lct0/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpoa/j;


# instance fields
.field public final synthetic a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;Lqfk/l;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lct0/t;->a:Lqfk/l;

    iput-object p2, p0, Lct0/t;->b:Lqfk/l;

    iput-object p3, p0, Lct0/t;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigChanged(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lct0/t;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lct0/t;->a:Lqfk/l;

    .line 16973836
    .line 16973837
    invoke-static {}, Lcom/kwai/framework/player/config/c;->d()Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v0, 0x0

    .line 16973847
    :goto_0
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    iget-object v0, p0, Lct0/t;->b:Lqfk/l;

    .line 16973852
    .line 16973853
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_2

    .line 16973864
    .line 16973865
    iget-object v0, p0, Lct0/t;->c:Lqfk/l;

    .line 16973866
    .line 16973867
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_2
    return-void
.end method
