.class public Lcom/kuaishou/webkit/TracingConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/TracingConfig$Builder;,
        Lcom/kuaishou/webkit/TracingConfig$TracingMode;,
        Lcom/kuaishou/webkit/TracingConfig$PredefinedCategories;
    }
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
.method public constructor <init>(ILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    new-instance v0, Ljava/util/ArrayList;

    .line 50855940
    .line 50855941
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50855942
    .line 50855943
    .line 50855944
    iput-object v0, p0, Lcom/kuaishou/webkit/TracingConfig;->mCustomIncludedCategories:Ljava/util/List;

    .line 50855945
    .line 50855946
    iput p1, p0, Lcom/kuaishou/webkit/TracingConfig;->mPredefinedCategories:I

    .line 50855947
    .line 50855948
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50855949
    .line 50855950
    .line 50855951
    iput p3, p0, Lcom/kuaishou/webkit/TracingConfig;->mTracingMode:I

    .line 50855952
    .line 50855953
    return-void
.end method


# virtual methods
.method public getCustomIncludedCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/TracingConfig;->mCustomIncludedCategories:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPredefinedCategories()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/webkit/TracingConfig;->mPredefinedCategories:I

    .line 1
    .line 2
    return v0
.end method

.method public getTracingMode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/webkit/TracingConfig;->mTracingMode:I

    .line 1
    .line 2
    return v0
.end method
