.class public final Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public containerType:Ljava/lang/String;

.field public dimensions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public event:Ljava/lang/String;

.field public token:Ljava/lang/String;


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
.method public final getContainerType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;->containerType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDimensions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;->dimensions:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEvent()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;->event:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;->token:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setContainerType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;->containerType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setDimensions(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;->dimensions:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEvent(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;->event:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setToken(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwaishou/locallife/troubleshooting/core/core/model/RubasParams;->token:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
