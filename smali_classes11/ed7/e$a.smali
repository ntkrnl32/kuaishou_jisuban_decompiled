.class public final Led7/e$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Led7/e;->setOnClickListener(Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/view/View$OnClickListener;

.field public final synthetic d:Led7/e;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Led7/e;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Led7/e$a;->c:Landroid/view/View$OnClickListener;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Led7/e$a;->d:Led7/e;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Led7/e$a;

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
    iget-object v0, p0, Led7/e$a;->c:Landroid/view/View$OnClickListener;

    .line 16908300
    .line 16908301
    if-nez p1, :cond_1

    .line 16908302
    .line 16908303
    iget-object p1, p0, Led7/e$a;->d:Led7/e;

    .line 16908304
    .line 16908305
    iget-object p1, p1, Led7/e;->n:Landroid/view/View;

    .line 16908306
    .line 16908307
    :cond_1
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
