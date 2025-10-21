.class public Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcCodJsResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1f9f78e13438ebf7L


# instance fields
.field public code:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcCodJsResult;

    .line 50855940
    .line 50855941
    const-string v1, "1"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move v3, p1

    .line 50855945
    move-object v4, p2

    .line 50855946
    move-object v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result v0

    .line 50855951
    if-eqz v0, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcCodJsResult;->code:I

    .line 50855955
    .line 50855956
    iput-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcCodJsResult;->message:Ljava/lang/String;

    .line 50855957
    .line 50855958
    iput-object p3, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcCodJsResult;->data:Ljava/lang/Object;

    .line 50855959
    .line 50855960
    return-void
.end method


# virtual methods
.method public setCode(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcCodJsResult;->code:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcCodJsResult;->data:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/bridge/model/PlcCodJsResult;->message:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
