.class public final Lcgi/i$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgi/i;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcgi/i;


# direct methods
.method public constructor <init>(Lcgi/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcgi/i$c;->c:Lcgi/i;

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
    const-class v0, Lcgi/i$c;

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
    const-string p1, "edit"

    .line 16908305
    .line 16908306
    invoke-static {p1}, Lbgi/f;->e(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcgi/i$c;->c:Lcgi/i;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcgi/i;->Ke()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
