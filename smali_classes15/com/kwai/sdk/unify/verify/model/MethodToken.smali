.class public final Lcom/kwai/sdk/unify/verify/model/MethodToken;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public methodCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "methodCode"
    .end annotation
.end field

.field public verificationToken:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "methodResult"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/sdk/unify/verify/model/MethodToken;-><init>(Ljava/lang/String;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "methodCode"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string/jumbo v0, "verificationToken"

    .line 34078726
    .line 34078727
    .line 34078728
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078729
    .line 34078730
    .line 34078731
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078732
    .line 34078733
    .line 34078734
    iput-object p1, p0, Lcom/kwai/sdk/unify/verify/model/MethodToken;->methodCode:Ljava/lang/String;

    .line 34078735
    .line 34078736
    iput-object p2, p0, Lcom/kwai/sdk/unify/verify/model/MethodToken;->verificationToken:Ljava/util/Map;

    .line 34078737
    .line 34078738
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;ILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    if-eqz p4, :cond_0

    .line 68091907
    .line 68091908
    const-string p1, ""

    .line 68091909
    .line 68091910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091911
    .line 68091912
    if-eqz p3, :cond_1

    .line 68091913
    .line 68091914
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 68091915
    .line 68091916
    .line 68091917
    move-result-object p2

    .line 68091918
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/sdk/unify/verify/model/MethodToken;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 68091919
    .line 68091920
    .line 68091921
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/unify/verify/model/MethodToken;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/sdk/unify/verify/model/MethodToken;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/kwai/sdk/unify/verify/model/MethodToken;->methodCode:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/kwai/sdk/unify/verify/model/MethodToken;->verificationToken:Ljava/util/Map;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/unify/verify/model/MethodToken;->copy(Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/sdk/unify/verify/model/MethodToken;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodToken;->methodCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodToken;->verificationToken:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/Map;)Lcom/kwai/sdk/unify/verify/model/MethodToken;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/sdk/unify/verify/model/MethodToken;"
        }
    .end annotation

    const-string v0, "methodCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "verificationToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/sdk/unify/verify/model/MethodToken;

    invoke-direct {v0, p1, p2}, Lcom/kwai/sdk/unify/verify/model/MethodToken;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/sdk/unify/verify/model/MethodToken;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/sdk/unify/verify/model/MethodToken;

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodToken;->methodCode:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/sdk/unify/verify/model/MethodToken;->methodCode:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodToken;->verificationToken:Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/sdk/unify/verify/model/MethodToken;->verificationToken:Ljava/util/Map;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getMethodCode()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodToken;->methodCode:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVerificationToken()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodToken;->verificationToken:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodToken;->methodCode:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/unify/verify/model/MethodToken;->verificationToken:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setMethodCode(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    const-string v0, "<set-?>"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iput-object p1, p0, Lcom/kwai/sdk/unify/verify/model/MethodToken;->methodCode:Ljava/lang/String;

    .line 16842758
    .line 16842759
    return-void
.end method

.method public final setVerificationToken(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const-string v0, "<set-?>"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iput-object p1, p0, Lcom/kwai/sdk/unify/verify/model/MethodToken;->verificationToken:Ljava/util/Map;

    .line 16842758
    .line 16842759
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MethodToken(methodCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodToken;->methodCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", verificationToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodToken;->verificationToken:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
