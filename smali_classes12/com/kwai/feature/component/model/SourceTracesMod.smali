.class public Lcom/kwai/feature/component/model/SourceTracesMod;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1e7f3b658e51e394L


# instance fields
.field public entryReferPage2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entry_refer_page2"
    .end annotation
.end field

.field public entrySource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entry_source"
    .end annotation
.end field

.field public entryStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "entry_style"
    .end annotation
.end field

.field public traceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/component/model/TraceMod;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "trace_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/model/SourceTracesMod;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
