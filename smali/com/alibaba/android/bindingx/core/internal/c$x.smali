.class public final Lcom/alibaba/android/bindingx/core/internal/c$x;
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
    .locals 4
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
    move-result-object v0

    .line 19070981
    check-cast v0, Ljava/lang/Double;

    .line 19070982
    .line 19070983
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-wide v0

    .line 19070987
    const/4 v2, 0x1

    .line 19070988
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    check-cast p1, Ljava/lang/Double;

    .line 19070993
    .line 19070994
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-wide v2

    .line 19070998
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-wide v0

    .line 19071002
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    return-object p1
.end method
