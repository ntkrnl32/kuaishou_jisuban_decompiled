.class public final Lio/netty/channel/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/netty/channel/b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/y$b;
    }
.end annotation


# static fields
.field public static final b:Lio/netty/channel/b0;


# instance fields
.field public final a:Lio/netty/channel/b0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lio/netty/channel/y;

    .line 327681
    .line 327682
    const/16 v1, 0x8

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Lio/netty/channel/y;-><init>(I)V

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lio/netty/channel/y;->b:Lio/netty/channel/b0;

    .line 327688
    .line 327689
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    if-ltz p1, :cond_0

    .line 17235972
    .line 17235973
    new-instance v0, Lio/netty/channel/y$b;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    invoke-direct {v0, p1, v1}, Lio/netty/channel/y$b;-><init>(ILio/netty/channel/y$a;)V

    .line 17235977
    .line 17235978
    .line 17235979
    iput-object v0, p0, Lio/netty/channel/y;->a:Lio/netty/channel/b0$a;

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235983
    .line 17235984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v2, "unknownSize: "

    .line 17235990
    .line 17235991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    const-string p1, " (expected: >= 0)"

    .line 17235998
    .line 17235999
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    throw v0
.end method


# virtual methods
.method public a()Lio/netty/channel/b0$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/channel/y;->a:Lio/netty/channel/b0$a;

    .line 65537
    .line 65538
    return-object v0
.end method
