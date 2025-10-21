.class public final Lpk/u0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpk/u0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpk/u0;

    invoke-direct {v0}, Lpk/u0;-><init>()V

    sput-object v0, Lpk/u0;->a:Lpk/u0;

    return-void
.end method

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
.method public final a(J)Ljava/lang/String;
    .locals 3

    .line 19070976
    const/16 v0, 0x3e8

    .line 19070977
    .line 19070978
    int-to-long v0, v0

    .line 19070979
    div-long/2addr p1, v0

    .line 19070980
    const-wide/16 v0, 0x3c

    .line 19070981
    .line 19070982
    cmp-long v2, p1, v0

    .line 19070983
    .line 19070984
    if-gez v2, :cond_0

    .line 19070985
    .line 19070986
    const v0, 0x7f1127cf

    .line 19070987
    .line 19070988
    .line 19070989
    long-to-int p2, p1

    .line 19070990
    invoke-static {v0, p2}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    const-string p2, "{\n        CommonUtil.str\u2026 seconds.toInt())\n      }"

    .line 19070995
    .line 19070996
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_0
    const/16 v0, 0x3c

    .line 19071001
    .line 19071002
    int-to-long v0, v0

    .line 19071003
    div-long/2addr p1, v0

    .line 19071004
    const v0, 0x7f1127c6

    .line 19071005
    .line 19071006
    .line 19071007
    long-to-int p2, p1

    .line 19071008
    invoke-static {v0, p2}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p1

    .line 19071012
    const-string p2, "{\n        val minute = s\u2026, minute.toInt())\n      }"

    .line 19071013
    .line 19071014
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071015
    .line 19071016
    .line 19071017
    :goto_0
    return-object p1
.end method
