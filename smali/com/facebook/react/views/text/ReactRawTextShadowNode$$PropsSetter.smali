.class public Lcom/facebook/react/views/text/ReactRawTextShadowNode$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$e<",
        "Lcom/facebook/react/views/text/ReactRawTextShadowNode;",
        ">;"
    }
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
.method public getProperties(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "text"

    .line 17170433
    .line 17170434
    const-string v1, "String"

    .line 17170435
    .line 17170436
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setProperty(Lwi/z;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 52953088
    check-cast p1, Lcom/facebook/react/views/text/ReactRawTextShadowNode;

    .line 52953089
    .line 52953090
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953091
    .line 52953092
    .line 52953093
    const-string v0, "text"

    .line 52953094
    .line 52953095
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52953096
    .line 52953097
    .line 52953098
    move-result p2

    .line 52953099
    if-nez p2, :cond_0

    .line 52953100
    .line 52953101
    goto :goto_0

    .line 52953102
    :cond_0
    check-cast p3, Ljava/lang/String;

    .line 52953103
    .line 52953104
    invoke-virtual {p1, p3}, Lcom/facebook/react/views/text/ReactRawTextShadowNode;->setText(Ljava/lang/String;)V

    .line 52953105
    .line 52953106
    .line 52953107
    :goto_0
    return-void
.end method
