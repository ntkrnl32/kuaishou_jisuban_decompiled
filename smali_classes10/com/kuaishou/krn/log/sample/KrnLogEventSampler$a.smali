.class public final Lcom/kuaishou/krn/log/sample/KrnLogEventSampler$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final customEventKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "custom_event_key"
    .end annotation
.end field

.field public final sampleRatio:D
    .annotation runtime Lxs/c;
        value = "sample_ratio"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler$a;->customEventKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
