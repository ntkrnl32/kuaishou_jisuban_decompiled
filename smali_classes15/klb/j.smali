.class public final Lklb/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lklb/i;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lklb/i;Z)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lklb/j;->a:Lklb/i;

    .line 40501249
    .line 40501250
    iput-boolean p2, p0, Lklb/j;->b:Z

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Lklb/j;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result p1

    .line 24117256
    if-eqz p1, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object p1, p0, Lklb/j;->a:Lklb/i;

    .line 24117260
    .line 24117261
    iget-object p1, p1, Lklb/i;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24117262
    .line 24117263
    if-nez p1, :cond_1

    .line 24117264
    .line 24117265
    goto :goto_0

    .line 24117266
    :cond_1
    iget-boolean v0, p0, Lklb/j;->b:Z

    .line 24117267
    .line 24117268
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 24117269
    .line 24117270
    .line 24117271
    :goto_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Lklb/j;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result p1

    .line 24117256
    if-eqz p1, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object p1, p0, Lklb/j;->a:Lklb/i;

    .line 24117260
    .line 24117261
    iget-object p1, p1, Lklb/i;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24117262
    .line 24117263
    if-nez p1, :cond_1

    .line 24117264
    .line 24117265
    goto :goto_0

    .line 24117266
    :cond_1
    iget-boolean v0, p0, Lklb/j;->b:Z

    .line 24117267
    .line 24117268
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 24117269
    .line 24117270
    .line 24117271
    :goto_0
    return-void
.end method
