.class public Lvkb/v;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/slide/play/detail/common/feedback/content/f;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lvkb/v;->c:Lcom/kwai/slide/play/detail/common/feedback/content/f;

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

    .line 24117248
    const-class v0, Lvkb/v;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lvkb/v;->c:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    .line 24117260
    .line 24117261
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 24117262
    .line 24117263
    sget-object v1, Lcom/kwai/slide/play/detail/common/feedback/content/f;->w:Lgkb/a0;

    .line 24117264
    .line 24117265
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method
