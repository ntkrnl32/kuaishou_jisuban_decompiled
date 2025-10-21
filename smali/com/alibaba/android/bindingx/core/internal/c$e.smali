.class public final Lcom/alibaba/android/bindingx/core/internal/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/alibaba/android/bindingx/core/internal/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/android/bindingx/core/internal/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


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


# virtual methods
.method public a(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070978
    .line 19070979
    .line 19070980
    move-result-object p1

    .line 19070981
    check-cast p1, Ljava/lang/Double;

    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-wide v1

    .line 19070987
    const-wide/16 v3, 0x0

    .line 19070988
    .line 19070989
    cmpl-double p1, v1, v3

    .line 19070990
    .line 19070991
    if-lez p1, :cond_0

    .line 19070992
    .line 19070993
    const/4 p1, 0x1

    .line 19070994
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    return-object p1

    .line 19070999
    :cond_0
    if-nez p1, :cond_1

    .line 19071000
    .line 19071001
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    return-object p1

    .line 19071006
    :cond_1
    cmpg-double p1, v1, v3

    .line 19071007
    .line 19071008
    if-gez p1, :cond_2

    .line 19071009
    .line 19071010
    const/4 p1, -0x1

    .line 19071011
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    return-object p1

    .line 19071016
    :cond_2
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 19071017
    .line 19071018
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19071019
    .line 19071020
    .line 19071021
    move-result-object p1

    .line 19071022
    return-object p1
.end method
