.class public Li95/k0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Li95/l0;


# direct methods
.method public constructor <init>(Li95/l0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li95/k0;->c:Li95/l0;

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
    const-class v0, Li95/k0;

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
    iget-object v0, p0, Li95/k0;->c:Li95/l0;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Li95/l0;->d(Landroid/view/View;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
