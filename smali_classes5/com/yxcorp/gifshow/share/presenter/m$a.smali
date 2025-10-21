.class public Lcom/yxcorp/gifshow/share/presenter/m$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/presenter/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public t:Landroid/widget/ImageView;

.field public u:Landroid/view/View;

.field public v:Ljava/lang/String;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/m$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Ljava/lang/String;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/m$a;->v:Ljava/lang/String;

    .line 524308
    .line 524309
    const-string v0, "EMOJI_QUICK_SEND"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/m$a;->w:Lio/reactivex/subjects/PublishSubject;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/m$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f0908e3

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/m$a;->u:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f0908d9

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    check-cast p1, Landroid/widget/ImageView;

    .line 16908316
    .line 16908317
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/m$a;->t:Landroid/widget/ImageView;

    .line 16908318
    .line 16908319
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/m$a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/m$a;->t:Landroid/widget/ImageView;

    .line 524300
    .line 524301
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/presenter/m$a;->v:Ljava/lang/String;

    .line 524306
    .line 524307
    invoke-virtual {v1, v2}, Lcom/kwai/emotionsdk/h;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 524312
    .line 524313
    .line 524314
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/m$a;->u:Landroid/view/View;

    .line 524315
    .line 524316
    new-instance v1, Lbpi/x;

    .line 524317
    .line 524318
    invoke-direct {v1, p0}, Lbpi/x;-><init>(Lcom/yxcorp/gifshow/share/presenter/m$a;)V

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524322
    .line 524323
    .line 524324
    return-void
.end method
