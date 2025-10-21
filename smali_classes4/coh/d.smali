.class public final synthetic Lcoh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoh/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lcoh/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170433
    .line 17170434
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17170435
    .line 17170436
    new-instance v1, Lcom/tbruyelle/rxpermissions2/f;

    .line 17170437
    .line 17170438
    invoke-direct {v1, v0}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 17170439
    .line 17170440
    .line 17170441
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 17170442
    .line 17170443
    invoke-static {v1, v0, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->g(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Lcoh/c;

    .line 17170448
    .line 17170449
    invoke-direct {v1, p1}, Lcoh/c;-><init>(Landroid/graphics/Bitmap;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method
