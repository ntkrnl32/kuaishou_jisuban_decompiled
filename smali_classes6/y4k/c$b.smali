.class public Ly4k/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4k/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    if-eqz p1, :cond_0

    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-nez v0, :cond_0

    .line 17235978
    .line 17235979
    iput-object p1, p0, Ly4k/c$b;->a:Ljava/lang/String;

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235983
    .line 17235984
    const-string v0, "name cant be empty"

    .line 17235985
    .line 17235986
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ly4k/c$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Ly4k/c$b;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method
