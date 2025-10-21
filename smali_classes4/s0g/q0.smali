.class public final synthetic Ls0g/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ls0g/l0$g;

.field public final synthetic c:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ls0g/l0$g;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/q0;->b:Ls0g/l0$g;

    iput-object p2, p0, Ls0g/q0;->c:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    iput-object p3, p0, Ls0g/q0;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 589824
    iget-object v0, p0, Ls0g/q0;->b:Ls0g/l0$g;

    .line 589825
    .line 589826
    iget-object v1, p0, Ls0g/q0;->c:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 589827
    .line 589828
    iget-object v2, p0, Ls0g/q0;->d:Ljava/lang/Runnable;

    .line 589829
    .line 589830
    const-string v3, "noneFinish"

    .line 589831
    .line 589832
    invoke-virtual {v0, v1, v2, v3}, Ls0g/l0$g;->c(Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 589833
    .line 589834
    .line 589835
    return-void
.end method
