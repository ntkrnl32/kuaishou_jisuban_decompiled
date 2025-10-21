.class public Lcom/google/common/reflect/d;
.super Lcom/google/common/reflect/c$c;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/reflect/TypeVariable;

.field public final synthetic c:Lcom/google/common/reflect/c$c;

.field public final synthetic d:Lcom/google/common/reflect/c$c;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/c$c;Ljava/lang/reflect/TypeVariable;Lcom/google/common/reflect/c$c;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/google/common/reflect/d;->d:Lcom/google/common/reflect/c$c;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/google/common/reflect/d;->b:Ljava/lang/reflect/TypeVariable;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/google/common/reflect/d;->c:Lcom/google/common/reflect/c$c;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Lcom/google/common/reflect/c$c;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/TypeVariable;Lcom/google/common/reflect/c$c;)Ljava/lang/reflect/Type;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;",
            "Lcom/google/common/reflect/c$c;",
            ")",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    iget-object v1, p0, Lcom/google/common/reflect/d;->b:Ljava/lang/reflect/TypeVariable;

    .line 33685509
    .line 33685510
    invoke-interface {v1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    return-object p1

    .line 33685521
    :cond_0
    iget-object v0, p0, Lcom/google/common/reflect/d;->c:Lcom/google/common/reflect/c$c;

    .line 33685522
    .line 33685523
    invoke-virtual {v0, p1, p2}, Lcom/google/common/reflect/c$c;->a(Ljava/lang/reflect/TypeVariable;Lcom/google/common/reflect/c$c;)Ljava/lang/reflect/Type;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    return-object p1
.end method
