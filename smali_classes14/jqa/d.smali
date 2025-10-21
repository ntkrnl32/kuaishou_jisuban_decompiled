.class public final Ljqa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
        "Llqa/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)V
    .locals 0

    iput-object p1, p0, Ljqa/d;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 16973825
    .line 16973826
    const-class v0, Ljqa/d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Ljqa/d;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "fetch success cost="

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v2

    .line 16973857
    iget-object v4, p0, Ljqa/d;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973858
    .line 16973859
    iget-wide v4, v4, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->i:J

    .line 16973860
    .line 16973861
    sub-long/2addr v2, v4

    .line 16973862
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v2, " source="

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->b()Lcom/kwai/middleware/resourcemanager/cache/type/Result$SOURCE;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const/16 v2, 0x20

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v3, "isChanged="

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->c()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v3

    .line 16973891
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v2, "size="

    .line 16973898
    .line 16973899
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/cache/type/Result;->a()Ljava/util/List;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    if-eqz p1, :cond_1

    .line 16973907
    .line 16973908
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_1
    const/4 p1, 0x0

    .line 16973914
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object p1, p0, Ljqa/d;->b:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    .line 16973925
    .line 16973926
    sget-object v0, Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;->SUCCESS:Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;

    .line 16973927
    .line 16973928
    iput-object v0, p1, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->c:Lcom/kwai/middleware/resourcemanager/cache/type/RequestState;

    .line 16973929
    .line 16973930
    :goto_1
    return-void
.end method
