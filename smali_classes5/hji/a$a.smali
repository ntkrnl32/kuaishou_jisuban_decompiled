.class public final Lhji/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhji/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhji/a;


# direct methods
.method public constructor <init>(Lhji/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lhji/a$a;->b:Lhji/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16908288
    const-class v0, Lhji/a$a;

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
    iget-object v0, p0, Lhji/a$a;->b:Lhji/a;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    const/4 p1, 0x0

    .line 16908309
    :goto_0
    iput-object p1, v0, Lhji/a;->u:Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 16908288
    const-class v0, Lhji/a$a;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lhji/a$a;->b:Lhji/a;

    .line 16908308
    .line 16908309
    iget-object v1, v0, Lhji/a;->u:Ljava/lang/String;

    .line 16908310
    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-nez p1, :cond_1

    .line 16908318
    .line 16908319
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908320
    .line 16908321
    iget-object v0, v0, Lhji/a;->v:Llji/r;

    .line 16908322
    .line 16908323
    sget-object v1, Llji/q$b;->a:Llji/q$b;

    .line 16908324
    .line 16908325
    const/4 v2, 0x0

    .line 16908326
    const/4 v3, 0x2

    .line 16908327
    const/4 v4, 0x0

    .line 16908328
    invoke-static {v0, v1, v2, v3, v4}, Llji/r;->a(Llji/r;Llji/q;IILjava/lang/Object;)Llji/r;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_1
    return-void
.end method
