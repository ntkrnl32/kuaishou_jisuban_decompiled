.class public final Lmc7/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;I)V
    .locals 1

    .line 38010880
    const-string v0, "context"

    .line 38010881
    .line 38010882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010886
    .line 38010887
    .line 38010888
    iput-object p1, p0, Lmc7/k;->a:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    .line 38010889
    .line 38010890
    iput p2, p0, Lmc7/k;->b:I

    .line 38010891
    .line 38010892
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lmc7/k;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;
    .locals 1

    .line 0
    iget-object v0, p0, Lmc7/k;->a:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    .line 1
    .line 2
    return-object v0
.end method
