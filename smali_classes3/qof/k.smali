.class public final Lqof/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lqof/k;-><init>(IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public synthetic constructor <init>(IIILrfk/u;)V
    .locals 1

    .line 67960832
    and-int/lit8 p4, p3, 0x1

    .line 67960833
    .line 67960834
    const/4 v0, -0x1

    .line 67960835
    if-eqz p4, :cond_0

    .line 67960836
    .line 67960837
    const/4 p1, -0x1

    .line 67960838
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67960839
    .line 67960840
    if-eqz p3, :cond_1

    .line 67960841
    .line 67960842
    const/4 p2, -0x1

    .line 67960843
    :cond_1
    invoke-direct {p0, p1, p2}, Lqof/k;-><init>(II)V

    .line 67960844
    .line 67960845
    .line 67960846
    return-void
.end method
