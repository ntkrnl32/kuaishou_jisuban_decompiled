.class public Lwkb/r;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/slide/play/detail/common/information/caption/i;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lwkb/r;->c:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 24969216
    const-class v0, Lwkb/r;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result p1

    .line 24969224
    if-eqz p1, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object p1, p0, Lwkb/r;->c:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 24969228
    .line 24969229
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 24969230
    .line 24969231
    sget-object v0, Lwkb/m0;->a:Lgkb/a0;

    .line 24969232
    .line 24969233
    new-instance v1, Lwkb/a;

    .line 24969234
    .line 24969235
    const/4 v2, 0x0

    .line 24969236
    invoke-direct {v1, v2}, Lwkb/a;-><init>(Z)V

    .line 24969237
    .line 24969238
    .line 24969239
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24969240
    .line 24969241
    .line 24969242
    return-void
.end method
