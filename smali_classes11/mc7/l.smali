.class public final Lmc7/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(ILcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;ZI)V
    .locals 1

    .line 68222976
    const-string v0, "context"

    .line 68222977
    .line 68222978
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222982
    .line 68222983
    .line 68222984
    iput p1, p0, Lmc7/l;->a:I

    .line 68222985
    .line 68222986
    iput-object p2, p0, Lmc7/l;->b:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    .line 68222987
    .line 68222988
    iput-boolean p3, p0, Lmc7/l;->c:Z

    .line 68222989
    .line 68222990
    iput p4, p0, Lmc7/l;->d:I

    .line 68222991
    .line 68222992
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lmc7/l;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lmc7/l;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;
    .locals 1

    .line 0
    iget-object v0, p0, Lmc7/l;->b:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmc7/l;->c:Z

    .line 1
    .line 2
    return v0
.end method
