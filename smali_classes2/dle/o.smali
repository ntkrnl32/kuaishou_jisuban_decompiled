.class public final Ldle/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bottomTipsType:I
    .annotation runtime Lxs/c;
        value = "bottomTipsType"
    .end annotation
.end field

.field public playCountdown:I
    .annotation runtime Lxs/c;
        value = "playCountdown"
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
    iget v0, p0, Ldle/o;->bottomTipsType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Ldle/o;->playCountdown:I

    .line 65537
    .line 65538
    return v0
.end method
