.class public Lcom/kuaishou/webkit/TracingConfig$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/TracingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final mCustomIncludedCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPredefinedCategories:I

.field public mTracingMode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/kuaishou/webkit/TracingConfig$Builder;->mPredefinedCategories:I

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/kuaishou/webkit/TracingConfig$Builder;->mCustomIncludedCategories:Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lcom/kuaishou/webkit/TracingConfig$Builder;->mTracingMode:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public addCategories(Ljava/util/Collection;)Lcom/kuaishou/webkit/TracingConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/webkit/TracingConfig$Builder;"
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/TracingConfig$Builder;->mCustomIncludedCategories:Ljava/util/List;

    .line 16908289
    .line 16908290
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    return-object p0
.end method

.method public varargs addCategories([I)Lcom/kuaishou/webkit/TracingConfig$Builder;
    .locals 4

    .line 17039360
    array-length v0, p1

    .line 17039361
    const/4 v1, 0x0

    .line 17039362
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17039363
    .line 17039364
    aget v2, p1, v1

    .line 17039365
    .line 17039366
    iget v3, p0, Lcom/kuaishou/webkit/TracingConfig$Builder;->mPredefinedCategories:I

    .line 17039367
    .line 17039368
    or-int/2addr v2, v3

    .line 17039369
    iput v2, p0, Lcom/kuaishou/webkit/TracingConfig$Builder;->mPredefinedCategories:I

    .line 17039370
    .line 17039371
    add-int/lit8 v1, v1, 0x1

    .line 17039372
    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_0
    return-object p0
.end method

.method public varargs addCategories([Ljava/lang/String;)Lcom/kuaishou/webkit/TracingConfig$Builder;
    .locals 4

    .line 18284544
    array-length v0, p1

    .line 18284545
    const/4 v1, 0x0

    .line 18284546
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18284547
    .line 18284548
    aget-object v2, p1, v1

    .line 18284549
    .line 18284550
    iget-object v3, p0, Lcom/kuaishou/webkit/TracingConfig$Builder;->mCustomIncludedCategories:Ljava/util/List;

    .line 18284551
    .line 18284552
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    add-int/lit8 v1, v1, 0x1

    .line 18284556
    .line 18284557
    goto :goto_0

    .line 18284558
    :cond_0
    return-object p0
.end method

.method public build()Lcom/kuaishou/webkit/TracingConfig;
    .locals 4

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/TracingConfig;

    .line 1
    .line 2
    iget v1, p0, Lcom/kuaishou/webkit/TracingConfig$Builder;->mPredefinedCategories:I

    .line 3
    .line 4
    iget-object v2, p0, Lcom/kuaishou/webkit/TracingConfig$Builder;->mCustomIncludedCategories:Ljava/util/List;

    .line 5
    .line 6
    iget v3, p0, Lcom/kuaishou/webkit/TracingConfig$Builder;->mTracingMode:I

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/webkit/TracingConfig;-><init>(ILjava/util/List;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public setTracingMode(I)Lcom/kuaishou/webkit/TracingConfig$Builder;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/webkit/TracingConfig$Builder;->mTracingMode:I

    .line 16908289
    .line 16908290
    return-object p0
.end method
