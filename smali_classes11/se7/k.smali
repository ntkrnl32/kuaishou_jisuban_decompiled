.class public Lse7/k;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lse7/o;


# direct methods
.method public constructor <init>(Lse7/o;Landroid/view/View;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lse7/k;->d:Lse7/o;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lse7/k;->c:Landroid/view/View;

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
    const-class v0, Lse7/k;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lse7/k;->c:Landroid/view/View;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    xor-int/lit8 v0, v0, 0x1

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Lse7/k;->d:Lse7/o;

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lse7/k;->c:Landroid/view/View;

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    iput-boolean v0, p1, Lse7/o;->a:Z

    .line 16908319
    .line 16908320
    return-void
.end method
