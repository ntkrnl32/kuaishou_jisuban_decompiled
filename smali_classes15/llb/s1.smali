.class public Lllb/s1;
.super Ly4k/f$i;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lllb/s1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ly4k/f$i;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 24117248
    const-class v0, Lllb/s1;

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
    iget-object p1, p0, Lllb/s1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 24117260
    .line 24117261
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->r:Lcom/yxcorp/gifshow/widget/AvatarWithPendantView;

    .line 24117262
    .line 24117263
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/o;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/o;

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method
