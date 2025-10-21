.class public final synthetic Lcom/yxcorp/gifshow/action/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/action/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/action/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/action/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/action/h;->b:Lcom/yxcorp/gifshow/action/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 22675456
    check-cast p1, Landroid/util/Pair;

    .line 22675457
    .line 22675458
    sget-object v0, Lcom/yxcorp/gifshow/action/j;->e:Lls/x;

    .line 22675459
    .line 22675460
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22675461
    .line 22675462
    check-cast v0, Ljava/lang/CharSequence;

    .line 22675463
    .line 22675464
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22675465
    .line 22675466
    .line 22675467
    move-result v0

    .line 22675468
    if-nez v0, :cond_0

    .line 22675469
    .line 22675470
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22675471
    .line 22675472
    check-cast p1, Ljava/lang/CharSequence;

    .line 22675473
    .line 22675474
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    move-result p1

    .line 22675478
    if-nez p1, :cond_0

    .line 22675479
    .line 22675480
    const/4 p1, 0x1

    .line 22675481
    goto :goto_0

    .line 22675482
    :cond_0
    const/4 p1, 0x0

    .line 22675483
    :goto_0
    return p1
.end method
