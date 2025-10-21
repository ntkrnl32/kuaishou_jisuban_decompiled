.class public final Lcom/facebook/react/modules/debug/SourceCodeModule$$MethodInfoProvider;
.super Lci/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lci/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/react/module/model/MethodDescriptor;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    new-instance v1, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 65542
    .line 65543
    const-string v2, "getSourceUrl"

    .line 65544
    .line 65545
    const/4 v3, 0x0

    .line 65546
    const/4 v4, 0x3

    .line 65547
    const-string v5, "()Ljava/lang/String;"

    .line 65548
    .line 65549
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65553
    .line 65554
    .line 65555
    return-object v0
.end method
