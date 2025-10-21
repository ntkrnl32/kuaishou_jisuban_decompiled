.class public Lu6/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public c:D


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

.method public constructor <init>(DDD)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-wide p1, p0, Lu6/c$a;->a:D

    .line 52363268
    .line 52363269
    iput-wide p3, p0, Lu6/c$a;->b:D

    .line 52363270
    .line 52363271
    iput-wide p5, p0, Lu6/c$a;->c:D

    .line 52363272
    .line 52363273
    return-void
.end method
