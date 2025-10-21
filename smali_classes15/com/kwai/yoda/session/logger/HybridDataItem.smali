.class public Lcom/kwai/yoda/session/logger/HybridDataItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public dimension:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "dimension"
    .end annotation
.end field

.field public eventClientTimeStamp:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "event_client_timestamp"
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public value:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "value"
    .end annotation
.end field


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
.method public final getDimension()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/HybridDataItem;->dimension:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEventClientTimeStamp()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/HybridDataItem;->eventClientTimeStamp:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/HybridDataItem;->key:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/HybridDataItem;->value:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setDimension(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/HybridDataItem;->dimension:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEventClientTimeStamp(Ljava/lang/Long;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/HybridDataItem;->eventClientTimeStamp:Ljava/lang/Long;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/HybridDataItem;->key:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/HybridDataItem;->value:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    return-void
.end method
