.class public Lllb/t1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;Landroid/view/View;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lllb/t1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lllb/t1;->a:Landroid/view/View;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Lllb/t1;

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
    iget-object p1, p0, Lllb/t1;->a:Landroid/view/View;

    .line 24117260
    .line 24117261
    const/16 v0, 0x8

    .line 24117262
    .line 24117263
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method
