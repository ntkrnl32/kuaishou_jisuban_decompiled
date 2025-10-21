.class public final Lar7/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lar7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public mShowThrotCount:I
    .annotation runtime Lxs/c;
        value = "showThrotCount"
    .end annotation
.end field

.field public mThrotCycleHour:I
    .annotation runtime Lxs/c;
        value = "throtCycleHour"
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
    iget v0, p0, Lar7/a$b;->mThrotCycleHour:I

    .line 1
    .line 2
    return v0
.end method
