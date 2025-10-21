.class public final Lww7/i$a$m;
.super Lww7/i$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lww7/i$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lww7/i$a$m;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, v0}, Lww7/i$a;-><init>(Lrfk/u;)V

    .line 33816578
    .line 33816579
    .line 33816580
    iput-object p1, p0, Lww7/i$a$m;->a:Ljava/lang/Integer;

    .line 33816581
    .line 33816582
    iput-object p2, p0, Lww7/i$a$m;->b:Ljava/lang/Integer;

    .line 33816583
    .line 33816584
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V
    .locals 0

    .line 68747264
    const/4 p1, 0x0

    .line 68747265
    invoke-direct {p0, p1, p1}, Lww7/i$a$m;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 68747266
    .line 68747267
    .line 68747268
    return-void
.end method
