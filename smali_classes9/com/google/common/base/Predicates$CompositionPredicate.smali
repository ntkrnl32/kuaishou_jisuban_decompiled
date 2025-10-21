.class public Lcom/google/common/base/Predicates$CompositionPredicate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/base/Predicates;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CompositionPredicate"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/o<",
        "TA;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final f:Lls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/h<",
            "TA;+TB;>;"
        }
    .end annotation
.end field

.field public final p:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "TB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lls/o;Lls/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "TB;>;",
            "Lls/h<",
            "TA;+TB;>;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    check-cast p1, Lls/o;

    .line 33685511
    .line 33685512
    iput-object p1, p0, Lcom/google/common/base/Predicates$CompositionPredicate;->p:Lls/o;

    .line 33685513
    .line 33685514
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    check-cast p2, Lls/h;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lcom/google/common/base/Predicates$CompositionPredicate;->f:Lls/h;

    .line 33685520
    .line 33685521
    return-void
.end method

.method public synthetic constructor <init>(Lls/o;Lls/h;Lcom/google/common/base/Predicates$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lcom/google/common/base/Predicates$CompositionPredicate;-><init>(Lls/o;Lls/h;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)Z"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/base/Predicates$CompositionPredicate;->p:Lls/o;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/common/base/Predicates$CompositionPredicate;->f:Lls/h;

    .line 16973827
    .line 16973828
    invoke-interface {v1, p1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    invoke-interface {v0, p1}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    instance-of v0, p1, Lcom/google/common/base/Predicates$CompositionPredicate;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    check-cast p1, Lcom/google/common/base/Predicates$CompositionPredicate;

    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/google/common/base/Predicates$CompositionPredicate;->f:Lls/h;

    .line 16973832
    .line 16973833
    iget-object v2, p1, Lcom/google/common/base/Predicates$CompositionPredicate;->f:Lls/h;

    .line 16973834
    .line 16973835
    invoke-interface {v0, v2}, Lls/h;->equals(Ljava/lang/Object;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_0

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/google/common/base/Predicates$CompositionPredicate;->p:Lls/o;

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/google/common/base/Predicates$CompositionPredicate;->p:Lls/o;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Lls/o;->equals(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_0

    .line 16973850
    .line 16973851
    const/4 v1, 0x1

    .line 16973852
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/base/Predicates$CompositionPredicate;->f:Lls/h;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget-object v1, p0, Lcom/google/common/base/Predicates$CompositionPredicate;->p:Lls/o;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    xor-int/2addr v0, v1

    .line 262157
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/google/common/base/Predicates$CompositionPredicate;->p:Lls/o;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "("

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/google/common/base/Predicates$CompositionPredicate;->f:Lls/h;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, ")"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method
