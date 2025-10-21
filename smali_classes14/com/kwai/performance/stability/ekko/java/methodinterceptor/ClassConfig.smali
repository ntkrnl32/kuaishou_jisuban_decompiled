.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;


# instance fields
.field public final methods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final obfuscatedName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "obfuscatedName"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "methods"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->obfuscatedName:Ljava/lang/String;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->methods:Ljava/util/List;

    .line 33882128
    .line 33882129
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p4, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p4, :cond_0

    .line 67764227
    .line 67764228
    const-string p1, ""

    .line 67764229
    .line 67764230
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67764231
    .line 67764232
    if-eqz p3, :cond_1

    .line 67764233
    .line 67764234
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object p2

    .line 67764238
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 67764239
    .line 67764240
    .line 67764241
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->obfuscatedName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->methods:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->copy(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->obfuscatedName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->methods:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;",
            ">;)",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;"
        }
    .end annotation

    const-string v0, "obfuscatedName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methods"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    invoke-direct {v0, p1, p2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->obfuscatedName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->obfuscatedName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->methods:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->methods:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMethods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->methods:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getObfuscatedName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->obfuscatedName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->obfuscatedName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->methods:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ClassConfig(obfuscatedName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->obfuscatedName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", methods="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->methods:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
