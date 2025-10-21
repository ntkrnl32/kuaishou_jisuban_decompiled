.class public final synthetic Lg9d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lg9d/w;


# direct methods
.method public synthetic constructor <init>(Lg9d/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9d/b;->b:Lg9d/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lg9d/b;->b:Lg9d/w;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/String;

    .line 22675459
    .line 22675460
    iget-object v1, v0, Lg9d/w;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675461
    .line 22675462
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v1

    .line 22675466
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22675467
    .line 22675468
    .line 22675469
    move-result p1

    .line 22675470
    if-eqz p1, :cond_0

    .line 22675471
    .line 22675472
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 22675473
    .line 22675474
    .line 22675475
    move-result p1

    .line 22675476
    if-eqz p1, :cond_0

    .line 22675477
    .line 22675478
    const/4 p1, 0x1

    .line 22675479
    invoke-virtual {v0, p1}, Lg9d/w;->P0(Z)V

    .line 22675480
    .line 22675481
    .line 22675482
    :cond_0
    return-void
.end method
