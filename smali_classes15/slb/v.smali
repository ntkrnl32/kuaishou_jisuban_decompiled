.class public final Lslb/v;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lslb/b;


# direct methods
.method public constructor <init>(Lslb/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lslb/v;->c:Lslb/b;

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
    .locals 2

    .line 24969216
    const-class v0, Lslb/v;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    const-string/jumbo v0, "v"

    .line 24969228
    .line 24969229
    .line 24969230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969231
    .line 24969232
    .line 24969233
    iget-object p1, p0, Lslb/v;->c:Lslb/b;

    .line 24969234
    .line 24969235
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object p1

    .line 24969239
    sget-object v0, Lslb/b;->D:Lgkb/a0;

    .line 24969240
    .line 24969241
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method
