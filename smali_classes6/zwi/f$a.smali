.class public Lzwi/f$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzwi/f;->j(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzwi/f;


# direct methods
.method public constructor <init>(Lzwi/f;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lzwi/f$a;->a:Lzwi/f;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lzwi/f$a;->a:Lzwi/f;

    .line 17235969
    .line 17235970
    const/4 v0, 0x0

    .line 17235971
    iput-boolean v0, p1, Lzwi/f;->h:Z

    .line 17235972
    .line 17235973
    iget-object p1, p1, Lzwi/f;->k:Lsvi/i;

    .line 17235974
    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    iget-object p1, p0, Lzwi/f$a;->a:Lzwi/f;

    .line 17235981
    .line 17235982
    iget-object p1, p1, Lzwi/f;->j:Lzwi/h;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lzwi/h;->c()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 17039360
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object p1, p0, Lzwi/f$a;->a:Lzwi/f;

    .line 17039364
    .line 17039365
    const/4 v0, 0x1

    .line 17039366
    iput-boolean v0, p1, Lzwi/f;->h:Z

    .line 17039367
    .line 17039368
    return-void
.end method
