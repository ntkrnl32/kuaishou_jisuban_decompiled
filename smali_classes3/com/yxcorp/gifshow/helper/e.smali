.class public final synthetic Lcom/yxcorp/gifshow/helper/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/helper/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/helper/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/helper/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/helper/e;->b:Lcom/yxcorp/gifshow/helper/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    xor-int/lit8 p1, p1, 0x1

    .line 17170439
    .line 17170440
    return p1
.end method
