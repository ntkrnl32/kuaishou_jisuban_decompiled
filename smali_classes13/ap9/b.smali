.class public final synthetic Lap9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lap9/g;


# direct methods
.method public synthetic constructor <init>(Lap9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap9/b;->b:Lap9/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17104896
    iget-object v0, p0, Lap9/b;->b:Lap9/g;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/util/List;

    .line 17104899
    .line 17104900
    iget-object v1, v0, Lap9/g;->c:Ljava/util/List;

    .line 17104901
    .line 17104902
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v2

    .line 17104910
    if-eqz v2, :cond_3

    .line 17104911
    .line 17104912
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v2

    .line 17104916
    check-cast v2, Lmo9/e;

    .line 17104917
    .line 17104918
    if-eqz p1, :cond_0

    .line 17104919
    .line 17104920
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v3

    .line 17104924
    if-lez v3, :cond_0

    .line 17104925
    .line 17104926
    if-eqz v2, :cond_0

    .line 17104927
    .line 17104928
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v3

    .line 17104932
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v4

    .line 17104936
    if-eqz v4, :cond_2

    .line 17104937
    .line 17104938
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v4

    .line 17104942
    check-cast v4, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17104943
    .line 17104944
    if-eqz v4, :cond_1

    .line 17104945
    .line 17104946
    iget-object v5, v0, Lap9/g;->m:Ljava/lang/String;

    .line 17104947
    .line 17104948
    invoke-static {v5}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v5

    .line 17104952
    invoke-virtual {v5, v4}, Lcom/kwai/imsdk/group/b;->V(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 17104953
    .line 17104954
    .line 17104955
    goto :goto_1

    .line 17104956
    :cond_2
    new-instance v3, Lap9/d;

    .line 17104957
    .line 17104958
    invoke-direct {v3, v2, p1}, Lap9/d;-><init>(Lmo9/e;Ljava/util/List;)V

    .line 17104959
    .line 17104960
    .line 17104961
    invoke-static {v3}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 17104962
    .line 17104963
    .line 17104964
    goto :goto_0

    .line 17104965
    :cond_3
    return-void
.end method
