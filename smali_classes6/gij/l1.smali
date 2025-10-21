.class public Lgij/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/presenter/s;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/s;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lgij/l1;->a:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lgij/l1;->a:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17039361
    .line 17039362
    const/4 v0, 0x0

    .line 17039363
    iput-boolean v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->u:Z

    .line 17039364
    .line 17039365
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lgij/l1;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lgij/l1;->a:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    iput-boolean v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->u:Z

    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/presenter/s;->Oe(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lgij/l1;->a:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17235988
    .line 17235989
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->w:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235990
    .line 17235991
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->O:Ljava/lang/CharSequence;

    .line 17235992
    .line 17235993
    invoke-static {v1, p1, v0}, Lvq8/o;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lgij/l1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lgij/l1;->a:Lcom/yxcorp/plugin/emotion/presenter/s;

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    iput-boolean v0, p1, Lcom/yxcorp/plugin/emotion/presenter/s;->u:Z

    .line 17235983
    .line 17235984
    sget p1, Lhjd/b;->a:I

    .line 17235985
    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    const-string p1, "FinishButtonAnimPr"

    .line 17235989
    .line 17235990
    const-string v0, "hide anim start..."

    .line 17235991
    .line 17235992
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    return-void
.end method
