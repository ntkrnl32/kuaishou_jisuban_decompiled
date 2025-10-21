.class public Lvii/q$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvii/q;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lvii/q;


# direct methods
.method public constructor <init>(Lvii/q;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lvii/q$a;->c:Lvii/q;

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
    const-class v0, Lvii/q$a;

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
    iget-object p1, p0, Lvii/q$a;->c:Lvii/q;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lvii/q;->z:Lqpc/b;

    .line 16908302
    .line 16908303
    iget p1, p1, Lvii/q;->x:I

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lvii/q$a;->c:Lvii/q;

    .line 16908313
    .line 16908314
    iget-object p1, p1, Lvii/q;->L:Lzif/c;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lzif/c;->d()V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method
