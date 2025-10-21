.class public interface abstract Lkhb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkhb/b$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# virtual methods
.method public abstract close()V
.end method

.method public abstract getInputIndex(Ljava/lang/String;)I
.end method

.method public abstract getInputTensor(I)Lkhb/c;
.end method

.method public abstract getInputTensorCount()I
.end method

.method public abstract getLastNativeInferenceDurationNanoseconds()Ljava/lang/Long;
.end method

.method public abstract getOutputIndex(Ljava/lang/String;)I
.end method

.method public abstract getOutputTensor(I)Lkhb/c;
.end method

.method public abstract getOutputTensorCount()I
.end method

.method public abstract run(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
