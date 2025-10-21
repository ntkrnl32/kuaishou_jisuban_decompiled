.class public final Lm6i/m0$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6i/m0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lm6i/m0;


# direct methods
.method public constructor <init>(Lm6i/m0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lm6i/m0$c;->c:Lm6i/m0;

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
    const-class v0, Lm6i/m0$c;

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
    iget-object p1, p0, Lm6i/m0$c;->c:Lm6i/m0;

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    const-class v0, Lm6i/m0;

    .line 16908310
    .line 16908311
    const-string v1, "10"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 v0, 0x0

    .line 16908321
    invoke-virtual {p1, v0}, Lm6i/m0;->Me(Z)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object v1, p1, Lm6i/m0;->y:Landroid/widget/EditText;

    .line 16908325
    .line 16908326
    if-nez v1, :cond_2

    .line 16908327
    .line 16908328
    const-string v1, "mSearchEditText"

    .line 16908329
    .line 16908330
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    const/4 v1, 0x0

    .line 16908334
    :cond_2
    invoke-virtual {p1, v0, v1}, Lm6i/m0;->Ke(ZLandroid/view/View;)V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0}, Lm6i/m0;->Le(Z)V

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object p1, p1, Lm6i/m0;->x:Lm6i/d0;

    .line 16908341
    .line 16908342
    if-eqz p1, :cond_3

    .line 16908343
    .line 16908344
    invoke-interface {p1, v0}, Lm6i/d0;->p4(Z)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_3
    :goto_0
    return-void
.end method
