.class public final synthetic Llfd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llfd/e;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    iget-object v0, p0, Llfd/e;->b:Landroid/app/Activity;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Boolean;

    .line 22675459
    .line 22675460
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 22675465
    .line 22675466
    if-eqz p1, :cond_0

    .line 22675467
    .line 22675468
    new-instance p1, Ljvc/a;

    .line 22675469
    .line 22675470
    const/4 v0, 0x1

    .line 22675471
    invoke-direct {p1, v1, v0}, Ljvc/a;-><init>(Ljava/lang/String;Z)V

    .line 22675472
    .line 22675473
    .line 22675474
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p1

    .line 22675478
    goto :goto_0

    .line 22675479
    :cond_0
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->f(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    :goto_0
    return-object p1
.end method
