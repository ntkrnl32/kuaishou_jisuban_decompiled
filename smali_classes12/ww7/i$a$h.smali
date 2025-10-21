.class public final Lww7/i$a$h;
.super Lww7/i$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lww7/i$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(IZZ)V
    .locals 1

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    invoke-direct {p0, v0}, Lww7/i$a;-><init>(Lrfk/u;)V

    .line 50987010
    .line 50987011
    .line 50987012
    iput p1, p0, Lww7/i$a$h;->a:I

    .line 50987013
    .line 50987014
    iput-boolean p2, p0, Lww7/i$a$h;->b:Z

    .line 50987015
    .line 50987016
    iput-boolean p3, p0, Lww7/i$a$h;->c:Z

    .line 50987017
    .line 50987018
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lww7/i$a$h;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lww7/i$a$h;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
