.class public final Loq5/a$c;
.super Loq5/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loq5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>(D)V
    .locals 1

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, v0}, Loq5/a;-><init>(Lrfk/u;)V

    .line 16908290
    .line 16908291
    .line 16908292
    iput-wide p1, p0, Loq5/a$c;->a:D

    .line 16908293
    .line 16908294
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 0
    iget-wide v0, p0, Loq5/a$c;->a:D

    .line 1
    .line 2
    return-wide v0
.end method
