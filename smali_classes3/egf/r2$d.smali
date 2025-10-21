.class public abstract Legf/r2$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Legf/r2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# instance fields
.field public a:Z

.field public b:F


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
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Legf/r2$d;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()F
    .locals 1

    .line 0
    iget v0, p0, Legf/r2$d;->b:F

    .line 1
    .line 2
    return v0
.end method

.method public abstract c()Z
.end method
