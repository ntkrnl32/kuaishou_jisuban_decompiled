.class public final Lflb/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/username/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/username/a;)V
    .locals 0

    iput-object p1, p0, Lflb/o0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 24969216
    const-class v0, Lflb/o0;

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
    iget-object p1, p0, Lflb/o0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24969228
    .line 24969229
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object p1

    .line 24969233
    sget-object v0, Lcom/kwai/slide/play/detail/common/information/username/a;->K:Lcom/kwai/slide/play/detail/common/information/username/a$a;

    .line 24969234
    .line 24969235
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->d()Lgkb/a0;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object v0

    .line 24969239
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 24969240
    .line 24969241
    .line 24969242
    return-void
.end method
