.class public final La8i/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La8i/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public mOrderShowCount:I
    .annotation runtime Lxs/c;
        value = "orderExposureCount"
    .end annotation
.end field

.field public mTotalShowCount:I
    .annotation runtime Lxs/c;
        value = "totalExposureCount"
    .end annotation
.end field

.field public mTotalShowDays:I
    .annotation runtime Lxs/c;
        value = "totalExposureDays"
    .end annotation
.end field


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
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, La8i/g$a;->mOrderShowCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, La8i/g$a;->mTotalShowDays:I

    .line 65537
    .line 65538
    return v0
.end method
