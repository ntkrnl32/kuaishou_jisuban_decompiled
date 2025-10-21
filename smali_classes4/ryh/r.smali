.class public final synthetic Lryh/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/widget/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryh/r;->b:Lcom/yxcorp/gifshow/photo/download/widget/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lryh/r;->b:Lcom/yxcorp/gifshow/photo/download/widget/m;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-nez p1, :cond_0

    .line 17170444
    .line 17170445
    iget-object p1, v0, Lcom/yxcorp/gifshow/photo/download/widget/m;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170448
    .line 17170449
    const v0, 0x7f1138a2

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->o(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/photo/download/widget/m;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Go()V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    return-void
.end method
