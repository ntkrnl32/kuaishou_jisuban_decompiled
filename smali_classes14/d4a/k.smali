.class public final Ld4a/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i<",
        "Lcom/kwai/kop/pecan/model/KskAsset;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld4a/c;

.field public final synthetic b:Lcom/kwai/kop/pecan/KskLoadMode;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ld4a/c;Lcom/kwai/kop/pecan/KskLoadMode;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Ld4a/k;->a:Ld4a/c;

    iput-object p2, p0, Ld4a/k;->b:Lcom/kwai/kop/pecan/KskLoadMode;

    iput-object p3, p0, Ld4a/k;->c:Ljava/lang/String;

    iput-object p4, p0, Ld4a/k;->d:Ljava/lang/String;

    iput p5, p0, Ld4a/k;->e:I

    iput p6, p0, Ld4a/k;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Lcom/kwai/kop/pecan/model/KskAsset;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lh4a/c;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Ld4a/k;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "it"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v4, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973845
    .line 16973846
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v2, Lcom/kwai/kop/pecan/KskManager;

    .line 16973850
    .line 16973851
    invoke-static {v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    if-eq v2, v1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->c:Ltek/u;

    .line 16973859
    .line 16973860
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    const-string v5, "loadEmitter"

    .line 16973871
    .line 16973872
    const/4 v6, 0x0

    .line 16973873
    if-eqz v2, :cond_3

    .line 16973874
    .line 16973875
    iget-object v2, p0, Ld4a/k;->a:Ld4a/c;

    .line 16973876
    .line 16973877
    const-string v3, "2"

    .line 16973878
    .line 16973879
    invoke-static {v2, p1, v6, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    if-eq v0, v1, :cond_2

    .line 16973884
    .line 16973885
    check-cast v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_2
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973892
    .line 16973893
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973894
    .line 16973895
    .line 16973896
    new-instance p1, Lh4a/b;

    .line 16973897
    .line 16973898
    invoke-direct {p1, v0, v2}, Lh4a/b;-><init>(Ljava/lang/ref/WeakReference;Ld4a/c;)V

    .line 16973899
    .line 16973900
    .line 16973901
    new-instance v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    .line 16973902
    .line 16973903
    invoke-direct {v0, p1}, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;-><init>(Lcom/kwai/kop/pecan/service/ILoadCallback;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_3
    iget-object v2, p0, Ld4a/k;->a:Ld4a/c;

    .line 16973908
    .line 16973909
    invoke-static {v2, p1, v6, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    if-eq v0, v1, :cond_4

    .line 16973914
    .line 16973915
    check-cast v0, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_4
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    new-instance v0, Lh4a/a;

    .line 16973922
    .line 16973923
    invoke-direct {v0, p1, v2}, Lh4a/a;-><init>(Leek/b0;Ld4a/c;)V

    .line 16973924
    .line 16973925
    .line 16973926
    new-instance p1, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;

    .line 16973927
    .line 16973928
    invoke-direct {p1, v0}, Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;-><init>(Lcom/kwai/kop/pecan/service/ILoadCallback;)V

    .line 16973929
    .line 16973930
    .line 16973931
    move-object v0, p1

    .line 16973932
    :goto_1
    move-object v9, v0

    .line 16973933
    iget-object p1, p0, Ld4a/k;->b:Lcom/kwai/kop/pecan/KskLoadMode;

    .line 16973934
    .line 16973935
    sget-object v0, Ld4a/d;->a:[I

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result p1

    .line 16973941
    aget p1, v0, p1

    .line 16973942
    .line 16973943
    const/4 v0, 0x1

    .line 16973944
    if-eq p1, v0, :cond_8

    .line 16973945
    .line 16973946
    const/4 v0, 0x2

    .line 16973947
    if-eq p1, v0, :cond_7

    .line 16973948
    .line 16973949
    const/4 v0, 0x3

    .line 16973950
    if-eq p1, v0, :cond_6

    .line 16973951
    .line 16973952
    const/4 v0, 0x4

    .line 16973953
    if-ne p1, v0, :cond_5

    .line 16973954
    .line 16973955
    iget-object p1, p0, Ld4a/k;->c:Ljava/lang/String;

    .line 16973956
    .line 16973957
    iget-object v0, p0, Ld4a/k;->d:Ljava/lang/String;

    .line 16973958
    .line 16973959
    iget v1, p0, Ld4a/k;->e:I

    .line 16973960
    .line 16973961
    invoke-virtual {v4, p1, v0, v1, v9}, Lcom/kwai/kop/pecan/KskManager;->nativeLoadAirAssetFirst(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kop/pecan/service/bridge/KskLoadCallback;)V

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_2

    .line 16973965
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 16973966
    .line 16973967
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16973968
    .line 16973969
    .line 16973970
    throw p1

    .line 16973971
    :cond_6
    iget-object p1, p0, Ld4a/k;->c:Ljava/lang/String;

    .line 16973972
    .line 16973973
    iget-object v0, p0, Ld4a/k;->d:Ljava/lang/String;

    .line 16973974
    .line 16973975
    iget v1, p0, Ld4a/k;->e:I

    .line 16973976
    .line 16973977
    invoke-virtual {v4, p1, v0, v1, v9}, Lcom/kwai/kop/pecan/KskManager;->nativeLoadAirAsset(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/kop/pecan/service/bridge/KskLoadCallback;)V

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_2

    .line 16973981
    :cond_7
    iget-object v5, p0, Ld4a/k;->c:Ljava/lang/String;

    .line 16973982
    .line 16973983
    iget-object v6, p0, Ld4a/k;->d:Ljava/lang/String;

    .line 16973984
    .line 16973985
    iget v7, p0, Ld4a/k;->e:I

    .line 16973986
    .line 16973987
    iget v8, p0, Ld4a/k;->f:I

    .line 16973988
    .line 16973989
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/kop/pecan/KskManager;->nativeLoadLocalAssetFirst(Ljava/lang/String;Ljava/lang/String;IILcom/kwai/kop/pecan/service/bridge/KskLoadCallback;)V

    .line 16973990
    .line 16973991
    .line 16973992
    goto :goto_2

    .line 16973993
    :cond_8
    iget-object p1, p0, Ld4a/k;->c:Ljava/lang/String;

    .line 16973994
    .line 16973995
    iget-object v0, p0, Ld4a/k;->d:Ljava/lang/String;

    .line 16973996
    .line 16973997
    invoke-virtual {v4, p1, v0, v9}, Lcom/kwai/kop/pecan/KskManager;->nativeLoadLocalAsset(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kop/pecan/service/bridge/KskLoadCallback;)V

    .line 16973998
    .line 16973999
    .line 16974000
    :goto_2
    return-void
.end method
