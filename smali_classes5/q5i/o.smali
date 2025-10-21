.class public final synthetic Lq5i/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/a$h;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ltab/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ltab/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5i/o;->a:Ljava/lang/String;

    iput-object p2, p0, Lq5i/o;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lq5i/o;->c:Ltab/g;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lq5i/o;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lq5i/o;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lq5i/o;->c:Ltab/g;

    .line 16908293
    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ly4k/k0;->a(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    sget-object v3, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarActivity;->c:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarActivity$a;

    .line 16908301
    .line 16908302
    new-instance v4, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 16908303
    .line 16908304
    iget v5, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 16908305
    .line 16908306
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 16908307
    .line 16908308
    invoke-direct {v4, v0, v5, p1}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;-><init>(Ljava/lang/String;II)V

    .line 16908309
    .line 16908310
    .line 16908311
    const/4 p1, 0x0

    .line 16908312
    const-string v0, "imAiGenerateAvatar"

    .line 16908313
    .line 16908314
    invoke-virtual {v3, v1, v4, v0, p1}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarActivity$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;Ljava/lang/String;Lnhj/a;)V

    .line 16908315
    .line 16908316
    .line 16908317
    new-instance p1, Lbbb/a;

    .line 16908318
    .line 16908319
    const/16 v0, 0xc8

    .line 16908320
    .line 16908321
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-interface {v2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 16908325
    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_0
    const p1, 0x7f120626

    .line 16908329
    .line 16908330
    .line 16908331
    const v0, 0x7f112ae5

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908335
    .line 16908336
    .line 16908337
    new-instance p1, Lbbb/a;

    .line 16908338
    .line 16908339
    const/16 v0, 0x1f3

    .line 16908340
    .line 16908341
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-interface {v2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_0
    return-void
.end method
