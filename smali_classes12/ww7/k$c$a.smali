.class public final Lww7/k$c$a;
.super Lww7/k$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lww7/k$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    invoke-direct {p0, v0}, Lww7/k$c;-><init>(Lrfk/u;)V

    .line 17104898
    .line 17104899
    .line 17104900
    iput-boolean p1, p0, Lww7/k$c$a;->a:Z

    .line 17104901
    .line 17104902
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lww7/k$c$a;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
