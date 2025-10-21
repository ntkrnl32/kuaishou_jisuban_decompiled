.class public Lcom/kwai/component/logging/controller/KsLogConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/logging/controller/KsLogConfig$b;,
        Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;",
            "Ljava/util/List<",
            "Lrt7/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/logging/controller/KsLogConfig$b;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iget-boolean v0, p1, Lcom/kwai/component/logging/controller/KsLogConfig$b;->b:Z

    .line 17104911
    .line 17104912
    iput-boolean v0, p0, Lcom/kwai/component/logging/controller/KsLogConfig;->a:Z

    .line 17104913
    .line 17104914
    iget-object p1, p1, Lcom/kwai/component/logging/controller/KsLogConfig$b;->a:Ljava/util/HashMap;

    .line 17104915
    .line 17104916
    iput-object p1, p0, Lcom/kwai/component/logging/controller/KsLogConfig;->b:Ljava/util/HashMap;

    .line 17104917
    .line 17104918
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/logging/controller/KsLogConfig$b;Lcom/kwai/component/logging/controller/KsLogConfig$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lcom/kwai/component/logging/controller/KsLogConfig;-><init>(Lcom/kwai/component/logging/controller/KsLogConfig$b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;",
            "Ljava/util/List<",
            "Lrt7/c;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/logging/controller/KsLogConfig;->b:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method
