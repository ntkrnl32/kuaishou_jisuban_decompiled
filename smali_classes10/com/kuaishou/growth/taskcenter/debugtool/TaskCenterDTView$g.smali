.class public final Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->onAttachedToWindow()V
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
.field public final synthetic b:Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$g;->b:Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lw31/c;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$g;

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
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView$g;->b:Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/kuaishou/growth/taskcenter/debugtool/TaskCenterDTView;->h:Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    const-string v0, "mConsoleView"

    .line 16973844
    .line 16973845
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    :cond_1
    const-string v1, "it"

    .line 16973850
    .line 16973851
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;->v(Lw31/c;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :goto_0
    return-void
.end method
