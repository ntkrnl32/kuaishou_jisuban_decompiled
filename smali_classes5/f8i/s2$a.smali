.class public Lf8i/s2$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/s2;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lf8i/s2;


# direct methods
.method public constructor <init>(Lf8i/s2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/s2$a;->c:Lf8i/s2;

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
    const-class v0, Lf8i/s2$a;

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
    iget-object p1, p0, Lf8i/s2$a;->c:Lf8i/s2;

    .line 16908300
    .line 16908301
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lf8i/s2$a;->c:Lf8i/s2;

    .line 16908304
    .line 16908305
    iget-object v1, v1, Lf8i/s2;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908306
    .line 16908307
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v1, p0, Lf8i/s2$a;->c:Lf8i/s2;

    .line 16908311
    .line 16908312
    iget-object v1, v1, Lf8i/s2;->v:Leqc/f;

    .line 16908313
    .line 16908314
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    check-cast v1, Ljava/lang/Integer;

    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    invoke-virtual {p1, v0, v1}, Lf8i/s2;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 16908325
    .line 16908326
    .line 16908327
    const p1, -0x58fbc50f

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    check-cast p1, Lli8/r;

    .line 16908335
    .line 16908336
    invoke-interface {p1}, Lli8/r;->gx0()V

    .line 16908337
    .line 16908338
    .line 16908339
    const p1, -0x4054d6d7

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    check-cast p1, Ltzh/c;

    .line 16908347
    .line 16908348
    invoke-interface {p1}, Ltzh/c;->uq0()V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method
