.class public final Lcom/alibaba/android/bindingx/core/internal/c$g;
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
    .locals 2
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
    move-result-wide v0

    .line 19070987
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-wide v0

    .line 19070991
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    return-object p1
.end method
