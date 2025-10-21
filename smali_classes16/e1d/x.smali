.class public final synthetic Le1d/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1d/x;->b:Lcom/yxcorp/gifshow/activity/y;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 22675456
    iget-object v0, p0, Le1d/x;->b:Lcom/yxcorp/gifshow/activity/y;

    .line 22675457
    .line 22675458
    check-cast p1, Lcom/yxcorp/gifshow/log/b;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/b;->H()I

    .line 22675464
    .line 22675465
    .line 22675466
    move-result p1

    .line 22675467
    iget-object v0, v0, Lcom/yxcorp/gifshow/activity/y;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v0

    .line 22675473
    if-ne p1, v0, :cond_0

    .line 22675474
    .line 22675475
    const/4 p1, 0x1

    .line 22675476
    goto :goto_0

    .line 22675477
    :cond_0
    const/4 p1, 0x0

    .line 22675478
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object p1

    .line 22675482
    return-object p1
.end method
