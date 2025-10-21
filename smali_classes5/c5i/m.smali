.class public final Lc5i/m;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lc5i/l;


# direct methods
.method public constructor <init>(Lc5i/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lc5i/m;->c:Lc5i/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lc5i/m;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "v"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lc5i/m;->c:Lc5i/l;

    .line 16908305
    .line 16908306
    iget-object v0, p1, Lc5i/l;->w:Landroid/view/View;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Lc5i/l;->Ke(Landroid/view/View;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 v0, 0x0

    .line 16908314
    iput-boolean v0, p1, Lc5i/l;->v:Z

    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method
