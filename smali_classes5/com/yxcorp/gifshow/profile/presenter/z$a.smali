.class public Lcom/yxcorp/gifshow/profile/presenter/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lab8/m0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/z;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/z$a;->a:Lcom/yxcorp/gifshow/profile/presenter/z;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/z$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z$a;->a:Lcom/yxcorp/gifshow/profile/presenter/z;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/z;->Je()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/z$a;->a:Lcom/yxcorp/gifshow/profile/presenter/z;

    .line 16908309
    .line 16908310
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/z;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908311
    .line 16908312
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 16908313
    .line 16908314
    const/4 v2, 0x1

    .line 16908315
    const v3, 0x7f091751

    .line 16908316
    .line 16908317
    .line 16908318
    if-ge v1, p1, :cond_2

    .line 16908319
    .line 16908320
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/z;->w:Landroid/view/ViewStub;

    .line 16908321
    .line 16908322
    int-to-long v4, p1

    .line 16908323
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-virtual {v0, v1, v3, p1, v2}, Lcom/yxcorp/gifshow/profile/presenter/z;->Le(Landroid/view/ViewStub;ILjava/lang/String;I)V

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/z;->w:Landroid/view/ViewStub;

    .line 16908332
    .line 16908333
    int-to-long v4, v1

    .line 16908334
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v1

    .line 16908338
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/z;->Le(Landroid/view/ViewStub;ILjava/lang/String;I)V

    .line 16908339
    .line 16908340
    .line 16908341
    :goto_0
    return-void
.end method
