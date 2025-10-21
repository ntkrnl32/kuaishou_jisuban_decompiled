.class public final Luge/g$d;
.super Luge/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luge/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, v0}, Luge/g;-><init>(Lrfk/u;)V

    .line 33685506
    .line 33685507
    .line 33685508
    iput-object p1, p0, Luge/g$d;->a:Ljava/lang/String;

    .line 33685509
    .line 33685510
    iput p2, p0, Luge/g$d;->b:I

    .line 33685511
    .line 33685512
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luge/g$d;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
