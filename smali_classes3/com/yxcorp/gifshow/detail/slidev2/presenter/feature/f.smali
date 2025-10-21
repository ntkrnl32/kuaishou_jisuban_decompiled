.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt5a/a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/f;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 17170432
    instance-of v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170437
    .line 17170438
    invoke-static {p1}, Ltfe/f5;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    goto :goto_0

    .line 17170443
    :cond_0
    const/16 p1, -0x64

    .line 17170444
    .line 17170445
    :goto_0
    return p1
.end method
