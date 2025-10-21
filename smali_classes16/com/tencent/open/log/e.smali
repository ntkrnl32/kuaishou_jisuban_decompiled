.class public final Lcom/tencent/open/log/e;
.super Lcom/tencent/open/log/Tracer;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/tencent/open/log/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/tencent/open/log/e;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/tencent/open/log/e;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/tencent/open/log/e;->a:Lcom/tencent/open/log/e;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/tencent/open/log/Tracer;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public doTrace(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 102825984
    const/4 p2, 0x1

    .line 102825985
    if-eq p1, p2, :cond_5

    .line 102825986
    .line 102825987
    const/4 p2, 0x2

    .line 102825988
    if-eq p1, p2, :cond_4

    .line 102825989
    .line 102825990
    const/4 p2, 0x4

    .line 102825991
    if-eq p1, p2, :cond_3

    .line 102825992
    .line 102825993
    const/16 p2, 0x8

    .line 102825994
    .line 102825995
    if-eq p1, p2, :cond_2

    .line 102825996
    .line 102825997
    const/16 p2, 0x10

    .line 102825998
    .line 102825999
    if-eq p1, p2, :cond_1

    .line 102826000
    .line 102826001
    const/16 p2, 0x20

    .line 102826002
    .line 102826003
    if-eq p1, p2, :cond_0

    .line 102826004
    .line 102826005
    goto :goto_0

    .line 102826006
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 102826007
    .line 102826008
    goto :goto_0

    .line 102826009
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 102826010
    .line 102826011
    goto :goto_0

    .line 102826012
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 102826013
    .line 102826014
    goto :goto_0

    .line 102826015
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 102826016
    .line 102826017
    goto :goto_0

    .line 102826018
    :cond_4
    sget p1, Lhjd/b;->a:I

    .line 102826019
    .line 102826020
    goto :goto_0

    .line 102826021
    :cond_5
    sget p1, Lhjd/b;->a:I

    .line 102826022
    .line 102826023
    :goto_0
    return-void
.end method
