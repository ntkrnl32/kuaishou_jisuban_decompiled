.class public final synthetic Ls0g/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$a;


# instance fields
.field public final synthetic a:Ls0g/l0$g;

.field public final synthetic b:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ls0g/l0$g;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/m0;->a:Ls0g/l0$g;

    iput-object p2, p0, Ls0g/m0;->b:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    iput-object p3, p0, Ls0g/m0;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/MotionEvent;)V
    .locals 3

    .line 16777216
    iget-object p1, p0, Ls0g/m0;->a:Ls0g/l0$g;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Ls0g/m0;->b:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 16777219
    .line 16777220
    iget-object v1, p0, Ls0g/m0;->c:Ljava/lang/Runnable;

    .line 16777221
    .line 16777222
    const-string v2, "touchBar"

    .line 16777223
    .line 16777224
    invoke-virtual {p1, v0, v1, v2}, Ls0g/l0$g;->c(Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
