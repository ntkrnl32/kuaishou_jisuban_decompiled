.class public Lcom/feature/post/bridge/jsmodel/SourceData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public id:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "sourceId"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourceName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, ""

    .line 65540
    .line 65541
    iput-object v0, p0, Lcom/feature/post/bridge/jsmodel/SourceData;->name:Ljava/lang/String;

    .line 65542
    .line 65543
    const-wide/16 v0, 0x0

    .line 65544
    .line 65545
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    iput-object v0, p0, Lcom/feature/post/bridge/jsmodel/SourceData;->id:Ljava/lang/Long;

    .line 65550
    .line 65551
    return-void
.end method
