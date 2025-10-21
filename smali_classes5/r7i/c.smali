.class public final Lr7i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public expectedTime:J
    .annotation runtime Lxs/c;
        value = "expectedTime"
    .end annotation
.end field

.field public preLoadTime:I
    .annotation runtime Lxs/c;
        value = "preLoadTime"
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
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lr7i/c;->preLoadTime:I

    .line 65537
    .line 65538
    return v0
.end method
