.class public final Lcom/alibaba/android/bindingx/core/internal/c$i;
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
    .locals 7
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
    if-eqz p1, :cond_2

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x1

    .line 19070983
    if-lt v0, v1, :cond_2

    .line 19070984
    .line 19070985
    const/4 v0, 0x0

    .line 19070986
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    check-cast v0, Ljava/lang/Double;

    .line 19070991
    .line 19070992
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-wide v2

    .line 19070996
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19071001
    .line 19071002
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v4

    .line 19071006
    check-cast v4, Ljava/lang/Double;

    .line 19071007
    .line 19071008
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-wide v4

    .line 19071012
    cmpl-double v6, v4, v2

    .line 19071013
    .line 19071014
    if-lez v6, :cond_0

    .line 19071015
    .line 19071016
    move-wide v2, v4

    .line 19071017
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19071021
    .line 19071022
    .line 19071023
    move-result-object p1

    .line 19071024
    return-object p1

    .line 19071025
    :cond_2
    const/4 p1, 0x0

    .line 19071026
    return-object p1
.end method
