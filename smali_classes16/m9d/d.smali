.class public final synthetic Lm9d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lm9d/g;


# direct methods
.method public synthetic constructor <init>(Lm9d/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9d/d;->b:Lm9d/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lm9d/d;->b:Lm9d/g;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/String;

    .line 22675459
    .line 22675460
    iget-object v1, v0, Lm9d/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    invoke-virtual {v0}, Lm9d/g;->O0()V

    .line 22675479
    .line 22675480
    .line 22675481
    :cond_0
    return-void
.end method
