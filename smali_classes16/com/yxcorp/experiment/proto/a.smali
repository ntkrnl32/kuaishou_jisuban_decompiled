.class public interface abstract Lcom/yxcorp/experiment/proto/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getAbExperiment(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
.end method

.method public abstract getAbExperimentCount()I
.end method

.method public abstract getAbExperimentList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMode()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;
.end method

.method public abstract getModeValue()I
.end method

.method public abstract getSource()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;
.end method

.method public abstract getSourceValue()I
.end method
