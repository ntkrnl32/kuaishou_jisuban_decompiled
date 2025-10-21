.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;

.field public static final DEFAULT:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;


# instance fields
.field public final classes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final featureConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt7b/b;",
            ">;"
        }
    .end annotation
.end field

.field public final robustId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;

    .line 262151
    .line 262152
    new-instance v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    .line 262153
    .line 262154
    const/4 v3, 0x0

    .line 262155
    const/4 v4, 0x0

    .line 262156
    const/4 v5, 0x0

    .line 262157
    const/4 v6, 0x7

    .line 262158
    const/4 v7, 0x0

    .line 262159
    move-object v2, v0

    .line 262160
    invoke-direct/range {v2 .. v7}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->DEFAULT:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;",
            ">;",
            "Ljava/util/List<",
            "Lt7b/b;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "robustId"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "classes"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "featureConfigs"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->robustId:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->classes:Ljava/util/List;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->featureConfigs:Ljava/util/List;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p5, p4, 0x1

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    const-string p1, ""

    .line 84279301
    .line 84279302
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84279303
    .line 84279304
    if-eqz p5, :cond_1

    .line 84279305
    .line 84279306
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 84279307
    .line 84279308
    .line 84279309
    move-result-object p2

    .line 84279310
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84279311
    .line 84279312
    if-eqz p4, :cond_2

    .line 84279313
    .line 84279314
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object p3

    .line 84279318
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 84279319
    .line 84279320
    .line 84279321
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->robustId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->classes:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->featureConfigs:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->robustId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->classes:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt7b/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->featureConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;",
            ">;",
            "Ljava/util/List<",
            "Lt7b/b;",
            ">;)",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;"
        }
    .end annotation

    const-string v0, "robustId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureConfigs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->robustId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->robustId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->classes:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->classes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->featureConfigs:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->featureConfigs:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getClasses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->classes:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getFeatureConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt7b/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->featureConfigs:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getRobustId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->robustId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->robustId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->classes:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->featureConfigs:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InterceptorConfig(robustId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->robustId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", classes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->classes:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", featureConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->featureConfigs:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
