.class public final Lar7/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lar7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public mTotalShowCount:I
    .annotation runtime Lxs/c;
        value = "totalShowCount"
    .end annotation
.end field

.field public mTotalShowDays:I
    .annotation runtime Lxs/c;
        value = "totalShowDays"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lar7/c$b;->mTotalShowCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lar7/c$b;->mTotalShowDays:I

    .line 1
    .line 2
    return v0
.end method
