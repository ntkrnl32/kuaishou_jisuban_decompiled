.class public Lcom/kwai/framework/privacy/utils/DataUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Luc9/o;",
            ">;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/framework/privacy/utils/DataUtils;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "4"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v2, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/util/List;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18415633
    .line 18415634
    new-instance v2, Lcom/kwai/framework/privacy/utils/DataUtils$1;

    .line 18415635
    .line 18415636
    invoke-direct {v2}, Lcom/kwai/framework/privacy/utils/DataUtils$1;-><init>()V

    .line 18415637
    .line 18415638
    .line 18415639
    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object v2

    .line 18415643
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object p0

    .line 18415647
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415648
    .line 18415649
    return-object p0

    .line 18415650
    :catchall_0
    move-exception p0

    .line 18415651
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object v0

    .line 18415655
    const-string v2, "DataUtils"

    .line 18415656
    .line 18415657
    const-string v3, "convert2Model error"

    .line 18415658
    .line 18415659
    invoke-virtual {v0, v2, v3, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18415660
    .line 18415661
    .line 18415662
    return-object v1
.end method
