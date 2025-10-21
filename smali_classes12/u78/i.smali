.class public Lu78/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 17104896
    if-eqz p1, :cond_1

    .line 17104897
    .line 17104898
    instance-of p1, p1, Lu78/i;

    .line 17104899
    .line 17104900
    if-nez p1, :cond_0

    .line 17104901
    .line 17104902
    goto :goto_0

    .line 17104903
    :cond_0
    const/4 p1, 0x1

    .line 17104904
    return p1

    .line 17104905
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17104906
    return p1
.end method
