.class public final Lnhi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhi/d;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnhi/n$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/reminder/widget/g;

.field public e:Llki/h;

.field public f:Lpki/j;

.field public g:Lnli/h;

.field public h:Lfek/b;

.field public transient i:Z

.field public j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lls/x;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;",
            ">;",
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lnhi/n;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 34209807
    .line 34209808
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object v0, p0, Lnhi/n;->j:Ljava/util/Set;

    .line 34209812
    .line 34209813
    new-instance v0, Ljava/util/HashSet;

    .line 34209814
    .line 34209815
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    iput-object v0, p0, Lnhi/n;->k:Ljava/util/Set;

    .line 34209819
    .line 34209820
    new-instance v0, Ljava/util/HashMap;

    .line 34209821
    .line 34209822
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    iput-object v0, p0, Lnhi/n;->l:Ljava/util/Map;

    .line 34209826
    .line 34209827
    iput-object p1, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209828
    .line 34209829
    iput-object p2, p0, Lnhi/n;->c:Lls/x;

    .line 34209830
    .line 34209831
    return-void
.end method


# virtual methods
.method public Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public R1(Landroid/net/Uri;IILjava/lang/Runnable;)V
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lnhi/n;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    const-class v6, Lnhi/n;

    .line 68091921
    .line 68091922
    const-string v7, "13"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v4, p4

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    iget-object v0, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 68091935
    .line 68091936
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68091937
    .line 68091938
    .line 68091939
    move-result-object v0

    .line 68091940
    iget-boolean v1, p0, Lnhi/n;->i:Z

    .line 68091941
    .line 68091942
    if-nez v1, :cond_2

    .line 68091943
    .line 68091944
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091945
    .line 68091946
    if-nez v1, :cond_1

    .line 68091947
    .line 68091948
    goto :goto_0

    .line 68091949
    :cond_1
    const/4 v1, 0x1

    .line 68091950
    iput-boolean v1, p0, Lnhi/n;->i:Z

    .line 68091951
    .line 68091952
    const v1, 0x5a2b5479

    .line 68091953
    .line 68091954
    .line 68091955
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68091956
    .line 68091957
    .line 68091958
    move-result-object v1

    .line 68091959
    check-cast v1, Lmp8/a;

    .line 68091960
    .line 68091961
    invoke-interface {v1, p1, v0, p3}, Lmp8/a;->Oo(Landroid/net/Uri;Landroid/app/Activity;I)Luld/q;

    .line 68091962
    .line 68091963
    .line 68091964
    move-result-object p1

    .line 68091965
    if-eqz p1, :cond_2

    .line 68091966
    .line 68091967
    invoke-virtual {p1}, Luld/q;->d()Z

    .line 68091968
    .line 68091969
    .line 68091970
    move-result p3

    .line 68091971
    if-nez p3, :cond_2

    .line 68091972
    .line 68091973
    new-instance p3, Lnhi/m;

    .line 68091974
    .line 68091975
    invoke-direct {p3, p0, p4}, Lnhi/m;-><init>(Lnhi/n;Ljava/lang/Runnable;)V

    .line 68091976
    .line 68091977
    .line 68091978
    invoke-virtual {p0, p2, v0, p1, p3}, Lnhi/n;->a(ILandroid/app/Activity;Luld/q;Ljava/lang/Runnable;)V

    .line 68091979
    .line 68091980
    .line 68091981
    :cond_2
    :goto_0
    return-void
.end method

.method public S1(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lnhi/n;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lnhi/n;->j:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public T1(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lnhi/n;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lnhi/n;->l:Ljava/util/Map;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    if-nez v0, :cond_1

    .line 16908315
    .line 16908316
    return v1

    .line 16908317
    :cond_1
    iget-object v0, p0, Lnhi/n;->l:Ljava/util/Map;

    .line 16908318
    .line 16908319
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    check-cast p1, Ljava/lang/Boolean;

    .line 16908324
    .line 16908325
    if-eqz p1, :cond_2

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    if-eqz p1, :cond_2

    .line 16908332
    .line 16908333
    const/4 v1, 0x1

    .line 16908334
    :cond_2
    return v1
.end method

.method public U1(IIILjava/lang/String;I)Lio/reactivex/Observable;
    .locals 4
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Luhi/s;",
            ">;>;"
        }
    .end annotation

    .line 84606976
    const-class v0, Lnhi/n;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x0

    .line 84606983
    if-eqz v1, :cond_0

    .line 84606984
    .line 84606985
    const/4 v1, 0x5

    .line 84606986
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606989
    .line 84606990
    .line 84606991
    move-result-object p1

    .line 84606992
    aput-object p1, v1, v2

    .line 84606993
    .line 84606994
    const/4 p1, 0x1

    .line 84606995
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606996
    .line 84606997
    .line 84606998
    move-result-object v3

    .line 84606999
    aput-object v3, v1, p1

    .line 84607000
    .line 84607001
    const/4 p1, 0x2

    .line 84607002
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607003
    .line 84607004
    .line 84607005
    move-result-object v3

    .line 84607006
    aput-object v3, v1, p1

    .line 84607007
    .line 84607008
    const/4 p1, 0x3

    .line 84607009
    aput-object p4, v1, p1

    .line 84607010
    .line 84607011
    const/4 p1, 0x4

    .line 84607012
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607013
    .line 84607014
    .line 84607015
    move-result-object v3

    .line 84607016
    aput-object v3, v1, p1

    .line 84607017
    .line 84607018
    const-string p1, "17"

    .line 84607019
    .line 84607020
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607021
    .line 84607022
    .line 84607023
    move-result-object p1

    .line 84607024
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84607025
    .line 84607026
    if-eq p1, v0, :cond_0

    .line 84607027
    .line 84607028
    check-cast p1, Lio/reactivex/Observable;

    .line 84607029
    .line 84607030
    return-object p1

    .line 84607031
    :cond_0
    if-ltz p5, :cond_3

    .line 84607032
    .line 84607033
    iget-object p1, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 84607034
    .line 84607035
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 84607036
    .line 84607037
    .line 84607038
    move-result-object p1

    .line 84607039
    invoke-interface {p1}, Lqvh/i;->getCount()I

    .line 84607040
    .line 84607041
    .line 84607042
    move-result p1

    .line 84607043
    if-lt p5, p1, :cond_1

    .line 84607044
    .line 84607045
    goto :goto_0

    .line 84607046
    :cond_1
    iget-object p1, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 84607047
    .line 84607048
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 84607049
    .line 84607050
    .line 84607051
    move-result-object p1

    .line 84607052
    invoke-interface {p1, p5}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 84607053
    .line 84607054
    .line 84607055
    move-result-object p1

    .line 84607056
    check-cast p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 84607057
    .line 84607058
    if-eqz p1, :cond_2

    .line 84607059
    .line 84607060
    iget v2, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mDataType:I

    .line 84607061
    .line 84607062
    :cond_2
    const p1, 0x428e0eda

    .line 84607063
    .line 84607064
    .line 84607065
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 84607066
    .line 84607067
    .line 84607068
    move-result-object p1

    .line 84607069
    check-cast p1, Lshi/a;

    .line 84607070
    .line 84607071
    invoke-interface {p1, v2, p2, p3, p4}, Lshi/a;->e(IIILjava/lang/String;)Lio/reactivex/Observable;

    .line 84607072
    .line 84607073
    .line 84607074
    move-result-object p1

    .line 84607075
    return-object p1

    .line 84607076
    :cond_3
    :goto_0
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 84607077
    .line 84607078
    .line 84607079
    move-result-object p1

    .line 84607080
    return-object p1
.end method

.method public V1(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lnhi/n;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lnhi/n;->h2(Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lnhi/n;->j:Ljava/util/Set;

    .line 16908306
    .line 16908307
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method

.method public W1(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lnhi/n;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lnhi/n;->l:Ljava/util/Map;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public X1(Ljava/lang/String;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lnhi/n;

    .line 34209793
    .line 34209794
    const-string v1, "23"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lnhi/n;->l:Ljava/util/Map;

    .line 34209804
    .line 34209805
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p2

    .line 34209809
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    return-void
.end method

.method public Y1(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lnhi/n;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lnhi/n;->k:Ljava/util/Set;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public Z1(I)I
    .locals 5

    .line 16973824
    const-class v0, Lshi/f;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lnhi/n;

    .line 16973829
    .line 16973830
    const-string v3, "9"

    .line 16973831
    .line 16973832
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eq v2, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v2, Ljava/lang/Number;

    .line 16973839
    .line 16973840
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    return p1

    .line 16973845
    :cond_0
    invoke-static {p1}, Lshi/f;->e(I)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    if-eqz v2, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {p1}, Lshi/f;->b(I)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    return p1

    .line 16973856
    :cond_1
    const-string v2, "7"

    .line 16973857
    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    invoke-static {v0, v2, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    const/16 v4, 0x10

    .line 16973864
    .line 16973865
    if-eq v2, v1, :cond_2

    .line 16973866
    .line 16973867
    check-cast v2, Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-static {p1, v4}, Lshi/f;->d(II)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    :goto_0
    if-eqz v2, :cond_4

    .line 16973879
    .line 16973880
    const-string v2, "11"

    .line 16973881
    .line 16973882
    invoke-static {v0, v2, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    if-eq v0, v1, :cond_3

    .line 16973887
    .line 16973888
    check-cast v0, Ljava/lang/Number;

    .line 16973889
    .line 16973890
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_3
    invoke-static {p1, v4}, Lshi/f;->a(II)I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    :goto_1
    return p1

    .line 16973900
    :cond_4
    const/4 p1, 0x0

    .line 16973901
    return p1
.end method

.method public final a(ILandroid/app/Activity;Luld/q;Ljava/lang/Runnable;)V
    .locals 8
    .param p3    # Luld/q;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lnhi/n;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    const-class v6, Lnhi/n;

    .line 68091917
    .line 68091918
    const-string v7, "15"

    .line 68091919
    .line 68091920
    move-object v2, p2

    .line 68091921
    move-object v3, p3

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-static {p2}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 68091932
    .line 68091933
    .line 68091934
    move-result v0

    .line 68091935
    if-nez v0, :cond_1

    .line 68091936
    .line 68091937
    invoke-static {p2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 68091938
    .line 68091939
    .line 68091940
    move-result p2

    .line 68091941
    invoke-virtual {p3}, Luld/q;->b()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 68091942
    .line 68091943
    .line 68091944
    move-result-object v1

    .line 68091945
    iget v1, v1, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mContentHeight:I

    .line 68091946
    .line 68091947
    invoke-virtual {p0}, Lnhi/n;->f2()Lnli/h;

    .line 68091948
    .line 68091949
    .line 68091950
    move-result-object v2

    .line 68091951
    sub-int/2addr p2, v1

    .line 68091952
    invoke-virtual {v2, p2, p1}, Lnli/h;->a(II)V

    .line 68091953
    .line 68091954
    .line 68091955
    :cond_1
    iget-object p1, p0, Lnhi/n;->h:Lfek/b;

    .line 68091956
    .line 68091957
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 68091958
    .line 68091959
    .line 68091960
    invoke-virtual {p3}, Luld/q;->f()Lio/reactivex/Observable;

    .line 68091961
    .line 68091962
    .line 68091963
    move-result-object p1

    .line 68091964
    sget-object p2, Lnhi/k;->b:Lnhi/k;

    .line 68091965
    .line 68091966
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 68091967
    .line 68091968
    .line 68091969
    move-result-object p1

    .line 68091970
    invoke-virtual {p3}, Luld/q;->e()Lio/reactivex/Observable;

    .line 68091971
    .line 68091972
    .line 68091973
    move-result-object p2

    .line 68091974
    sget-object p3, Lnhi/l;->b:Lnhi/l;

    .line 68091975
    .line 68091976
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 68091977
    .line 68091978
    .line 68091979
    move-result-object p2

    .line 68091980
    invoke-static {p1, p2}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 68091981
    .line 68091982
    .line 68091983
    move-result-object p1

    .line 68091984
    new-instance p2, Lnhi/j;

    .line 68091985
    .line 68091986
    invoke-direct {p2, p0, p4, v0}, Lnhi/j;-><init>(Lnhi/n;Ljava/lang/Runnable;Z)V

    .line 68091987
    .line 68091988
    .line 68091989
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 68091990
    .line 68091991
    .line 68091992
    move-result-object p1

    .line 68091993
    iput-object p1, p0, Lnhi/n;->h:Lfek/b;

    .line 68091994
    .line 68091995
    return-void
.end method

.method public a2()Lpki/j;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lnhi/n;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lpki/j;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lnhi/n;->f:Lpki/j;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lpki/c0;

    .line 524308
    .line 524309
    iget-object v1, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524310
    .line 524311
    invoke-direct {v0, v1}, Lpki/c0;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lnhi/n;->f:Lpki/j;

    .line 524315
    .line 524316
    :cond_1
    iget-object v0, p0, Lnhi/n;->f:Lpki/j;

    .line 524317
    .line 524318
    return-object v0
.end method

.method public b2(I)I
    .locals 2

    .line 16908288
    const-class v0, Lnhi/n;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-interface {v0, p1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908318
    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    iget p1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mDataType:I

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const/4 p1, 0x0

    .line 16908325
    :goto_0
    return p1
.end method

.method public c2(I)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lnhi/n;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    if-ge p1, v0, :cond_2

    .line 16908313
    .line 16908314
    if-gez p1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    iget-object v0, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    invoke-interface {v0, p1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    check-cast p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908328
    .line 16908329
    goto :goto_1

    .line 16908330
    :cond_2
    :goto_0
    move-object p1, v1

    .line 16908331
    :goto_1
    if-eqz p1, :cond_3

    .line 16908332
    .line 16908333
    iget-object v1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mData:Ljava/lang/Object;

    .line 16908334
    .line 16908335
    :cond_3
    return-object v1
.end method

.method public d2(Landroid/net/Uri;I)V
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lnhi/n;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209810
    .line 34209811
    if-nez v1, :cond_1

    .line 34209812
    .line 34209813
    return-void

    .line 34209814
    :cond_1
    invoke-static {p1}, Llki/f;->d(Landroid/net/Uri;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1

    .line 34209818
    const/4 v7, 0x0

    .line 34209819
    if-eqz v1, :cond_2

    .line 34209820
    .line 34209821
    const-string p1, "kwai://users/missu?style=2"

    .line 34209822
    .line 34209823
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    invoke-static {p1, v7}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34209828
    .line 34209829
    .line 34209830
    return-void

    .line 34209831
    :cond_2
    new-instance v1, Lnhi/n$a;

    .line 34209832
    .line 34209833
    invoke-direct {v1, p0, p2}, Lnhi/n$a;-><init>(Lnhi/n;I)V

    .line 34209834
    .line 34209835
    .line 34209836
    const v2, -0x2cf16ec1

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v2

    .line 34209843
    check-cast v2, Lv88/a;

    .line 34209844
    .line 34209845
    const/4 v3, 0x0

    .line 34209846
    invoke-interface {v2, p1, v0, v3, v1}, Lv88/a;->RI0(Landroid/net/Uri;Landroid/app/Activity;ZLu88/a;)Ljava/lang/Object;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p1

    .line 34209850
    check-cast p1, Luld/q;

    .line 34209851
    .line 34209852
    if-eqz p1, :cond_4

    .line 34209853
    .line 34209854
    const-class v1, Lnhi/n;

    .line 34209855
    .line 34209856
    const-string v2, "14"

    .line 34209857
    .line 34209858
    move-object v3, p0

    .line 34209859
    move v4, p2

    .line 34209860
    move-object v5, v0

    .line 34209861
    move-object v6, p1

    .line 34209862
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 34209863
    .line 34209864
    .line 34209865
    move-result v1

    .line 34209866
    if-eqz v1, :cond_3

    .line 34209867
    .line 34209868
    goto :goto_0

    .line 34209869
    :cond_3
    invoke-virtual {p0, p2, v0, p1, v7}, Lnhi/n;->a(ILandroid/app/Activity;Luld/q;Ljava/lang/Runnable;)V

    .line 34209870
    .line 34209871
    .line 34209872
    :cond_4
    :goto_0
    return-void
.end method

.method public e2(I)V
    .locals 3

    .line 16908288
    const-class v0, Lnhi/n;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-ge p1, v0, :cond_4

    .line 16908310
    .line 16908311
    if-gez p1, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_1

    .line 16908314
    :cond_1
    iget-object v0, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-interface {v0, p1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    check-cast p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908325
    .line 16908326
    const-class v0, Lnli/c;

    .line 16908327
    .line 16908328
    const/4 v1, 0x0

    .line 16908329
    const-string v2, "7"

    .line 16908330
    .line 16908331
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    if-eqz v0, :cond_2

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_2
    const/4 v0, 0x1

    .line 16908339
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mHasItemClicked:Z

    .line 16908340
    .line 16908341
    iget-object v1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mSection:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908342
    .line 16908343
    if-eqz v1, :cond_3

    .line 16908344
    .line 16908345
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mHasItemClicked:Z

    .line 16908346
    .line 16908347
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16908348
    .line 16908349
    .line 16908350
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908351
    .line 16908352
    new-instance v0, Laq8/b;

    .line 16908353
    .line 16908354
    invoke-direct {v0}, Laq8/b;-><init>()V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_4
    :goto_1
    return-void
.end method

.method public f2()Lnli/h;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lnhi/n;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lnli/h;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lnhi/n;->g:Lnli/h;

    .line 786448
    .line 786449
    if-nez v0, :cond_2

    .line 786450
    .line 786451
    iget-object v0, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    instance-of v0, v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    iget-object v0, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786473
    .line 786474
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    :goto_0
    new-instance v1, Lnli/h;

    .line 786479
    .line 786480
    iget-object v2, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786481
    .line 786482
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v2

    .line 786486
    iget-object v3, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786487
    .line 786488
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v3

    .line 786492
    const v4, 0x7f0908be

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    invoke-direct {v1, v2, v3, v0}, Lnli/h;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)V

    .line 786500
    .line 786501
    .line 786502
    iput-object v1, p0, Lnhi/n;->g:Lnli/h;

    .line 786503
    .line 786504
    :cond_2
    iget-object v0, p0, Lnhi/n;->g:Lnli/h;

    .line 786505
    .line 786506
    return-object v0
.end method

.method public g2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lnhi/n;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    sget-object v1, Lnhi/g;->a:Lnhi/g;

    .line 524314
    .line 524315
    invoke-static {v0, v1}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 524316
    .line 524317
    .line 524318
    sget-object v1, Lnhi/d;->a:Lnhi/d;

    .line 524319
    .line 524320
    invoke-static {v0, v1}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    return-object v0
.end method

.method public getContentMode()I
    .locals 2

    .line 524288
    const-class v0, Lnhi/n;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lnhi/n;->c:Lls/x;

    .line 524308
    .line 524309
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    check-cast v0, Ljava/lang/Integer;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lnhi/n;

    const-string v1, "29"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lnhi/u;

    invoke-direct {p1}, Lnhi/u;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lnhi/n;

    const-string v1, "30"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lnhi/u;

    invoke-direct {p1}, Lnhi/u;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public h2(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lnhi/n;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lnhi/n;->j:Ljava/util/Set;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public i2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lnhi/n;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    sget-object v1, Lnhi/i;->a:Lnhi/i;

    .line 524314
    .line 524315
    invoke-static {v0, v1}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 524316
    .line 524317
    .line 524318
    sget-object v1, Lnhi/f;->a:Lnhi/f;

    .line 524319
    .line 524320
    invoke-static {v0, v1}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    return-object v0
.end method

.method public j2()Llki/h;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lnhi/n;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Llki/h;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lnhi/n;->e:Llki/h;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Llki/i;

    .line 524308
    .line 524309
    invoke-direct {v0}, Llki/i;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lnhi/n;->e:Llki/h;

    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lnhi/n;->e:Llki/h;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public k2(JIII)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIII)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Luhi/r;",
            ">;>;"
        }
    .end annotation

    .line 68091904
    const-class v0, Lnhi/n;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v3

    .line 68091924
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v4

    .line 68091928
    const-class v6, Lnhi/n;

    .line 68091929
    .line 68091930
    const-string v7, "16"

    .line 68091931
    .line 68091932
    move-object v5, p0

    .line 68091933
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091934
    .line 68091935
    .line 68091936
    move-result-object v0

    .line 68091937
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091938
    .line 68091939
    if-eq v0, v1, :cond_0

    .line 68091940
    .line 68091941
    check-cast v0, Lio/reactivex/Observable;

    .line 68091942
    .line 68091943
    return-object v0

    .line 68091944
    :cond_0
    if-ltz p5, :cond_2

    .line 68091945
    .line 68091946
    iget-object v0, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 68091947
    .line 68091948
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 68091949
    .line 68091950
    .line 68091951
    move-result-object v0

    .line 68091952
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 68091953
    .line 68091954
    .line 68091955
    move-result v0

    .line 68091956
    if-lt p5, v0, :cond_1

    .line 68091957
    .line 68091958
    goto :goto_0

    .line 68091959
    :cond_1
    const p5, 0x428e0eda

    .line 68091960
    .line 68091961
    .line 68091962
    invoke-static {p5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68091963
    .line 68091964
    .line 68091965
    move-result-object p5

    .line 68091966
    check-cast p5, Lshi/a;

    .line 68091967
    .line 68091968
    invoke-interface {p5, p1, p2, p3, p4}, Lshi/a;->f(JII)Lio/reactivex/Observable;

    .line 68091969
    .line 68091970
    .line 68091971
    move-result-object p1

    .line 68091972
    return-object p1

    .line 68091973
    :cond_2
    :goto_0
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 68091974
    .line 68091975
    .line 68091976
    move-result-object p1

    .line 68091977
    return-object p1
.end method

.method public l2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lnhi/n;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lnhi/n;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    sget-object v1, Lnhi/h;->a:Lnhi/h;

    .line 524314
    .line 524315
    invoke-static {v0, v1}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 524316
    .line 524317
    .line 524318
    sget-object v1, Lnhi/e;->a:Lnhi/e;

    .line 524319
    .line 524320
    invoke-static {v0, v1}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    return-object v0
.end method

.method public m2()Lcom/yxcorp/gifshow/reminder/widget/g;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lnhi/n;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lnhi/n;->d:Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 524308
    .line 524309
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/widget/g;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lnhi/n;->d:Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lnhi/n;->d:Lcom/yxcorp/gifshow/reminder/widget/g;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public n2(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lnhi/n;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lnhi/n;->W1(Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lnhi/n;->l:Ljava/util/Map;

    .line 16908306
    .line 16908307
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    return-void
.end method

.method public o2()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lnhi/n;->j:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public p2()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lnhi/n;->k:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public q2(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lnhi/n;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lnhi/n;->k:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
