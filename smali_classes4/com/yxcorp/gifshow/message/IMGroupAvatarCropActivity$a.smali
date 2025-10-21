.class public final Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity$a;->b:Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity$a;->b:Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->B3()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string p1, "UPLOAD_POST_PHOTO_BUTTON"

    .line 17170449
    .line 17170450
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    const/4 v1, 0x3

    .line 17170459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    const-string v2, "text"

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    invoke-virtual {p1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17170473
    .line 17170474
    .line 17170475
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity$a;->b:Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity;

    .line 17170476
    .line 17170477
    instance-of v1, v0, Lkbg/o0;

    .line 17170478
    .line 17170479
    if-eqz v1, :cond_1

    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    const/4 v0, 0x0

    .line 17170483
    :goto_0
    invoke-virtual {p1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17170484
    .line 17170485
    .line 17170486
    return-void
.end method
