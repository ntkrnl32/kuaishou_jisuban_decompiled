.class public final synthetic La7i/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La7i/v0;


# direct methods
.method public synthetic constructor <init>(La7i/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7i/r0;->b:La7i/v0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, La7i/r0;->b:La7i/v0;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16908291
    .line 16908292
    iget-object v1, v0, La7i/v0;->g:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16908293
    .line 16908294
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->setAnimBitmap(Landroid/graphics/Bitmap;)V

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object p1, v0, La7i/v0;->g:Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;

    .line 16908298
    .line 16908299
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->f()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, v0, La7i/v0;->e:Leqc/f;

    .line 16908303
    .line 16908304
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908305
    .line 16908306
    invoke-interface {p1, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, v0, La7i/v0;->c:Lcom/kwai/framework/model/user/User;

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908312
    .line 16908313
    const/4 v0, 0x3

    .line 16908314
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->L(Ljava/lang/String;I)V

    .line 16908315
    .line 16908316
    .line 16908317
    const p1, 0x4f878389

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    check-cast p1, Lhzh/d0;

    .line 16908325
    .line 16908326
    invoke-interface {p1}, Lhzh/d0;->Po()V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method
