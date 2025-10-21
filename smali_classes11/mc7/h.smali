.class public final Lmc7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;


# direct methods
.method public constructor <init>(ZLcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;)V
    .locals 1

    .line 38010880
    const-string v0, "context"

    .line 38010881
    .line 38010882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010886
    .line 38010887
    .line 38010888
    iput-boolean p1, p0, Lmc7/h;->a:Z

    .line 38010889
    .line 38010890
    iput-object p2, p0, Lmc7/h;->b:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    .line 38010891
    .line 38010892
    return-void
.end method
