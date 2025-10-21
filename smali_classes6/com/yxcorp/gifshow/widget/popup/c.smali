.class public abstract Lcom/yxcorp/gifshow/widget/popup/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$i;
.implements Lxda/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/popup/c$c;,
        Lcom/yxcorp/gifshow/widget/popup/c$d;,
        Lcom/yxcorp/gifshow/widget/popup/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lcom/kwai/library/widget/popup/common/Popup;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kwai/library/widget/popup/common/PopupInterface$i;",
        "Lxda/d;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/BitSet;

.field public final b:Laea/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laea/b<",
            "Landroid/app/Activity;",
            "TP;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TP;",
            "Ljava/lang/ref/WeakReference<",
            "Lwda/h;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Landroid/os/Handler;

.field public volatile f:Z

.field public final g:Lzda/b;

.field public final h:Lwda/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwda/a<",
            "TP;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwda/a;)V
    .locals 2
    .param p1    # Lwda/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwda/a<",
            "TP;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/BitSet;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->a:Ljava/util/BitSet;

    .line 17235977
    .line 17235978
    new-instance v0, Ljava/util/HashMap;

    .line 17235979
    .line 17235980
    const/4 v1, 0x4

    .line 17235981
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->c:Ljava/util/HashMap;

    .line 17235985
    .line 17235986
    new-instance v0, Ljava/util/WeakHashMap;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->d:Ljava/util/Map;

    .line 17235992
    .line 17235993
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/c;->h:Lwda/a;

    .line 17235994
    .line 17235995
    new-instance v0, Laea/b;

    .line 17235996
    .line 17235997
    invoke-interface {p1}, Lwda/a;->b()Laea/a;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-direct {v0, p1}, Laea/b;-><init>(Laea/a;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->b:Laea/b;

    .line 17236005
    .line 17236006
    new-instance p1, Lzda/b;

    .line 17236007
    .line 17236008
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/c$b;

    .line 17236009
    .line 17236010
    const/4 v1, 0x0

    .line 17236011
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/widget/popup/c$b;-><init>(Lcom/yxcorp/gifshow/widget/popup/c;Lcom/yxcorp/gifshow/widget/popup/c$a;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-direct {p1, v0}, Lzda/b;-><init>(Lzda/b$c;)V

    .line 17236015
    .line 17236016
    .line 17236017
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/c;->g:Lzda/b;

    .line 17236018
    .line 17236019
    return-void
.end method


# virtual methods
.method public C(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825793
    .line 17825794
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825795
    .line 17825796
    .line 17825797
    const-string v1, "onActivityDestroy "

    .line 17825798
    .line 17825799
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825800
    .line 17825801
    .line 17825802
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->i(Landroid/app/Activity;)Ljava/lang/String;

    .line 17825803
    .line 17825804
    .line 17825805
    move-result-object v1

    .line 17825806
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825807
    .line 17825808
    .line 17825809
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object v0

    .line 17825813
    const-string v1, "Popup#PopupPriorityManager"

    .line 17825814
    .line 17825815
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825816
    .line 17825817
    .line 17825818
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/popup/c;->j()Landroid/os/Handler;

    .line 17825819
    .line 17825820
    .line 17825821
    move-result-object v0

    .line 17825822
    const/4 v1, 0x1

    .line 17825823
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 17825824
    .line 17825825
    .line 17825826
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v0

    .line 17825830
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17825831
    .line 17825832
    .line 17825833
    move-result v1

    .line 17825834
    if-nez v1, :cond_1

    .line 17825835
    .line 17825836
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v0

    .line 17825840
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v1

    .line 17825844
    if-eqz v1, :cond_1

    .line 17825845
    .line 17825846
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v1

    .line 17825850
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 17825851
    .line 17825852
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v2

    .line 17825856
    if-eqz v2, :cond_0

    .line 17825857
    .line 17825858
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17825859
    .line 17825860
    .line 17825861
    goto :goto_0

    .line 17825862
    :cond_0
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->q()V

    .line 17825863
    .line 17825864
    .line 17825865
    goto :goto_0

    .line 17825866
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->c:Ljava/util/HashMap;

    .line 17825867
    .line 17825868
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17825869
    .line 17825870
    .line 17825871
    move-result v1

    .line 17825872
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v1

    .line 17825876
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825877
    .line 17825878
    .line 17825879
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->g:Lzda/b;

    .line 17825880
    .line 17825881
    iget-object v1, v0, Lzda/b;->b:Landroidx/collection/ArrayMap;

    .line 17825882
    .line 17825883
    invoke-virtual {v1, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v1

    .line 17825887
    check-cast v1, Ljava/util/Collection;

    .line 17825888
    .line 17825889
    if-eqz v1, :cond_2

    .line 17825890
    .line 17825891
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v1

    .line 17825895
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825896
    .line 17825897
    .line 17825898
    move-result v2

    .line 17825899
    if-eqz v2, :cond_2

    .line 17825900
    .line 17825901
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object v2

    .line 17825905
    check-cast v2, Lzda/b$b;

    .line 17825906
    .line 17825907
    iget-object v3, v2, Lzda/b$b;->a:Lwda/h;

    .line 17825908
    .line 17825909
    iget-object v2, v2, Lzda/b$b;->b:Lwda/h$a;

    .line 17825910
    .line 17825911
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825912
    .line 17825913
    .line 17825914
    const-string v4, "observer"

    .line 17825915
    .line 17825916
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825917
    .line 17825918
    .line 17825919
    invoke-virtual {v3}, Lwda/h;->a()V

    .line 17825920
    .line 17825921
    .line 17825922
    iget-object v3, v3, Lwda/h;->a:Ljava/util/Set;

    .line 17825923
    .line 17825924
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17825925
    .line 17825926
    .line 17825927
    goto :goto_1

    .line 17825928
    :cond_2
    iget-object v0, v0, Lzda/b;->b:Landroidx/collection/ArrayMap;

    .line 17825929
    .line 17825930
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825931
    .line 17825932
    .line 17825933
    return-void
.end method

.method public a()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->b:Laea/b;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Laea/b;->b()Ljava/util/Set;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v1

    .line 327694
    if-eqz v1, :cond_0

    .line 327695
    .line 327696
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    check-cast v1, Landroid/app/Activity;

    .line 327701
    .line 327702
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->p(Landroid/app/Activity;)V

    .line 327703
    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_0
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->p(Landroid/app/Activity;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-string v0, "dismiss"

    .line 33751041
    .line 33751042
    invoke-virtual {p0, v0, p2}, Lcom/yxcorp/gifshow/widget/popup/c;->o(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->d:Ljava/util/Map;

    .line 33751046
    .line 33751047
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->b:Laea/b;

    .line 33751051
    .line 33751052
    invoke-virtual {v0, p1, p2}, Laea/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751053
    .line 33751054
    .line 33751055
    const/4 v0, 0x2

    .line 33751056
    invoke-static {v0, p1, p2}, Lacj/f;->a(ILandroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->s(Landroid/app/Activity;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->p(Landroid/app/Activity;)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->d:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->b:Laea/b;

    .line 33751046
    .line 33751047
    invoke-virtual {v0, p1, p2}, Laea/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v2, "discard result: "

    .line 33751057
    .line 33751058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v1

    .line 33751068
    invoke-virtual {p0, v1, p2}, Lcom/yxcorp/gifshow/widget/popup/c;->o(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33751069
    .line 33751070
    .line 33751071
    if-eqz v0, :cond_0

    .line 33751072
    .line 33751073
    const/4 v0, 0x3

    .line 33751074
    invoke-static {v0, p1, p2}, Lacj/f;->a(ILandroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->s(Landroid/app/Activity;)V

    .line 33751078
    .line 33751079
    .line 33751080
    :cond_0
    return-void
.end method

.method public final e(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-string v0, "show"

    .line 33751041
    .line 33751042
    invoke-virtual {p0, v0, p2}, Lcom/yxcorp/gifshow/widget/popup/c;->o(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x1

    .line 33751046
    invoke-static {v0, p1, p2}, Lacj/f;->a(ILandroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public f(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x4

    .line 33554433
    invoke-static {v0, p1, p2}, Lacj/f;->a(ILandroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public final g(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)Z
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35127296
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->g:Lzda/b;

    .line 35127297
    .line 35127298
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/popup/c;->k(Lcom/kwai/library/widget/popup/common/Popup;)Lwda/h;

    .line 35127299
    .line 35127300
    .line 35127301
    move-result-object v1

    .line 35127302
    iget-object v2, v0, Lzda/b;->b:Landroidx/collection/ArrayMap;

    .line 35127303
    .line 35127304
    invoke-virtual {v2}, Landroidx/collection/ArrayMap;->values()Ljava/util/Collection;

    .line 35127305
    .line 35127306
    .line 35127307
    move-result-object v2

    .line 35127308
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35127309
    .line 35127310
    .line 35127311
    move-result-object v2

    .line 35127312
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35127313
    .line 35127314
    .line 35127315
    move-result v3

    .line 35127316
    const/4 v4, 0x0

    .line 35127317
    if-eqz v3, :cond_2

    .line 35127318
    .line 35127319
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127320
    .line 35127321
    .line 35127322
    move-result-object v3

    .line 35127323
    check-cast v3, Ljava/util/List;

    .line 35127324
    .line 35127325
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35127326
    .line 35127327
    .line 35127328
    move-result-object v3

    .line 35127329
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35127330
    .line 35127331
    .line 35127332
    move-result v5

    .line 35127333
    if-eqz v5, :cond_0

    .line 35127334
    .line 35127335
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35127336
    .line 35127337
    .line 35127338
    move-result-object v5

    .line 35127339
    check-cast v5, Lzda/b$b;

    .line 35127340
    .line 35127341
    iget-object v5, v5, Lzda/b$b;->a:Lwda/h;

    .line 35127342
    .line 35127343
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35127344
    .line 35127345
    .line 35127346
    move-result v5

    .line 35127347
    if-eqz v5, :cond_1

    .line 35127348
    .line 35127349
    goto :goto_0

    .line 35127350
    :cond_2
    new-instance v2, Lzda/b$b;

    .line 35127351
    .line 35127352
    invoke-direct {v2, v4}, Lzda/b$b;-><init>(Lzda/b$a;)V

    .line 35127353
    .line 35127354
    .line 35127355
    iput-object v1, v2, Lzda/b$b;->a:Lwda/h;

    .line 35127356
    .line 35127357
    new-instance v3, Lzda/a;

    .line 35127358
    .line 35127359
    invoke-direct {v3, v0, p1, v1}, Lzda/a;-><init>(Lzda/b;Landroid/app/Activity;Lwda/h;)V

    .line 35127360
    .line 35127361
    .line 35127362
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127363
    .line 35127364
    .line 35127365
    const-string v5, "observer"

    .line 35127366
    .line 35127367
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35127368
    .line 35127369
    .line 35127370
    invoke-virtual {v1}, Lwda/h;->e()V

    .line 35127371
    .line 35127372
    .line 35127373
    iget-object v5, v1, Lwda/h;->a:Ljava/util/Set;

    .line 35127374
    .line 35127375
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35127376
    .line 35127377
    .line 35127378
    iget-boolean v5, v1, Lwda/h;->b:Z

    .line 35127379
    .line 35127380
    if-eqz v5, :cond_3

    .line 35127381
    .line 35127382
    invoke-virtual {v1, v5}, Lwda/h;->c(Z)V

    .line 35127383
    .line 35127384
    .line 35127385
    :cond_3
    iput-object v3, v2, Lzda/b$b;->b:Lwda/h$a;

    .line 35127386
    .line 35127387
    iget-object v1, v0, Lzda/b;->b:Landroidx/collection/ArrayMap;

    .line 35127388
    .line 35127389
    invoke-virtual {v1, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127390
    .line 35127391
    .line 35127392
    move-result-object v1

    .line 35127393
    check-cast v1, Ljava/util/List;

    .line 35127394
    .line 35127395
    if-nez v1, :cond_4

    .line 35127396
    .line 35127397
    new-instance v1, Ljava/util/ArrayList;

    .line 35127398
    .line 35127399
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35127400
    .line 35127401
    .line 35127402
    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35127403
    .line 35127404
    .line 35127405
    iget-object v0, v0, Lzda/b;->b:Landroidx/collection/ArrayMap;

    .line 35127406
    .line 35127407
    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35127408
    .line 35127409
    .line 35127410
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->b:Laea/b;

    .line 35127411
    .line 35127412
    invoke-virtual {v0, p1}, Laea/b;->a(Ljava/lang/Object;)Ljava/util/Queue;

    .line 35127413
    .line 35127414
    .line 35127415
    move-result-object v0

    .line 35127416
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->n(Landroid/app/Activity;)Z

    .line 35127417
    .line 35127418
    .line 35127419
    move-result v1

    .line 35127420
    iget-object v2, p2, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35127421
    .line 35127422
    iget-boolean v2, v2, Lcom/kwai/library/widget/popup/common/Popup$b;->w:Z

    .line 35127423
    .line 35127424
    const/4 v3, 0x0

    .line 35127425
    const/4 v5, 0x1

    .line 35127426
    if-eqz v2, :cond_5

    .line 35127427
    .line 35127428
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35127429
    .line 35127430
    .line 35127431
    move-result v2

    .line 35127432
    if-eqz v2, :cond_5

    .line 35127433
    .line 35127434
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->B()Z

    .line 35127435
    .line 35127436
    .line 35127437
    move-result v2

    .line 35127438
    if-eqz v2, :cond_5

    .line 35127439
    .line 35127440
    if-nez v1, :cond_5

    .line 35127441
    .line 35127442
    const/4 v2, 0x1

    .line 35127443
    goto :goto_1

    .line 35127444
    :cond_5
    const/4 v2, 0x0

    .line 35127445
    :goto_1
    if-eqz v1, :cond_6

    .line 35127446
    .line 35127447
    iget-object v1, p2, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35127448
    .line 35127449
    iget-boolean v1, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->x:Z

    .line 35127450
    .line 35127451
    if-eqz v1, :cond_6

    .line 35127452
    .line 35127453
    const/4 v1, 0x1

    .line 35127454
    goto :goto_2

    .line 35127455
    :cond_6
    const/4 v1, 0x0

    .line 35127456
    :goto_2
    if-nez v2, :cond_7

    .line 35127457
    .line 35127458
    if-eqz v1, :cond_8

    .line 35127459
    .line 35127460
    :cond_7
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/popup/c;->b:Laea/b;

    .line 35127461
    .line 35127462
    invoke-virtual {v6, p1, p2}, Laea/b;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35127463
    .line 35127464
    .line 35127465
    :cond_8
    if-nez v2, :cond_d

    .line 35127466
    .line 35127467
    if-nez v1, :cond_d

    .line 35127468
    .line 35127469
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/popup/c;->f:Z

    .line 35127470
    .line 35127471
    if-eqz v1, :cond_9

    .line 35127472
    .line 35127473
    if-eqz v0, :cond_9

    .line 35127474
    .line 35127475
    invoke-interface {v0, p2}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    .line 35127476
    .line 35127477
    .line 35127478
    move-result v0

    .line 35127479
    if-eqz v0, :cond_9

    .line 35127480
    .line 35127481
    goto :goto_4

    .line 35127482
    :cond_9
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 35127483
    .line 35127484
    .line 35127485
    move-result-object v0

    .line 35127486
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/b;->a:Lcom/yxcorp/gifshow/widget/popup/b;

    .line 35127487
    .line 35127488
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->q(Lcom/yxcorp/gifshow/widget/popup/c$d;Ljava/util/List;)Z

    .line 35127489
    .line 35127490
    .line 35127491
    move-result v1

    .line 35127492
    xor-int/2addr v1, v5

    .line 35127493
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/popup/c;->h:Lwda/a;

    .line 35127494
    .line 35127495
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35127496
    .line 35127497
    .line 35127498
    move-result v0

    .line 35127499
    invoke-interface {v2, p2, v1, v0}, Lwda/a;->d(Lcom/kwai/library/widget/popup/common/Popup;ZZ)I

    .line 35127500
    .line 35127501
    .line 35127502
    move-result v0

    .line 35127503
    if-eq v0, v5, :cond_c

    .line 35127504
    .line 35127505
    const/4 v1, 0x2

    .line 35127506
    if-eq v0, v1, :cond_b

    .line 35127507
    .line 35127508
    const/4 v1, 0x3

    .line 35127509
    if-eq v0, v1, :cond_a

    .line 35127510
    .line 35127511
    goto :goto_3

    .line 35127512
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->b:Laea/b;

    .line 35127513
    .line 35127514
    invoke-virtual {v0, p1, p2}, Laea/b;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35127515
    .line 35127516
    .line 35127517
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->p(Landroid/app/Activity;)V

    .line 35127518
    .line 35127519
    .line 35127520
    const-string v4, "action_enqueue_and_show"

    .line 35127521
    .line 35127522
    goto :goto_3

    .line 35127523
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->b:Laea/b;

    .line 35127524
    .line 35127525
    invoke-virtual {v0, p1, p2}, Laea/b;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35127526
    .line 35127527
    .line 35127528
    const-string v4, "action_enqueue"

    .line 35127529
    .line 35127530
    goto :goto_3

    .line 35127531
    :cond_c
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->q()V

    .line 35127532
    .line 35127533
    .line 35127534
    const-string v4, "action_discard"

    .line 35127535
    .line 35127536
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35127537
    .line 35127538
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127539
    .line 35127540
    .line 35127541
    const-string v0, "enqueuePopup#"

    .line 35127542
    .line 35127543
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127544
    .line 35127545
    .line 35127546
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127547
    .line 35127548
    .line 35127549
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127550
    .line 35127551
    .line 35127552
    move-result-object p1

    .line 35127553
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/popup/c;->o(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 35127554
    .line 35127555
    .line 35127556
    return v3

    .line 35127557
    :cond_d
    :goto_4
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 35127558
    .line 35127559
    if-eqz v0, :cond_10

    .line 35127560
    .line 35127561
    iget-object v0, p2, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35127562
    .line 35127563
    iget v0, v0, Lcom/kwai/library/widget/popup/common/Popup$b;->K:I

    .line 35127564
    .line 35127565
    if-nez v0, :cond_e

    .line 35127566
    .line 35127567
    invoke-static {p2}, Lcom/kwai/library/widget/popup/common/Popup;->O(Lcom/kwai/library/widget/popup/common/Popup;)Z

    .line 35127568
    .line 35127569
    .line 35127570
    move-result p2

    .line 35127571
    xor-int/2addr p2, v5

    .line 35127572
    goto :goto_5

    .line 35127573
    :cond_e
    if-ne v0, v5, :cond_f

    .line 35127574
    .line 35127575
    const/4 v3, 0x1

    .line 35127576
    :cond_f
    move p2, v3

    .line 35127577
    :goto_5
    if-eqz p2, :cond_10

    .line 35127578
    .line 35127579
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 35127580
    .line 35127581
    invoke-static {p1, p0}, Lxda/b;->a(Landroidx/fragment/app/FragmentActivity;Lxda/d;)Z

    .line 35127582
    .line 35127583
    .line 35127584
    move-result p1

    .line 35127585
    return p1

    .line 35127586
    :cond_10
    return v5
.end method

.method public getPriority()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->h:Lwda/a;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lwda/a;->getPriority()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public final h(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public final i(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "activity "

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v1, " hashCode "

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    return-object p1
.end method

.method public isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Landroid/os/Handler;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->e:Landroid/os/Handler;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-object v0

    .line 327685
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 327686
    .line 327687
    new-instance v1, Lacj/h;

    .line 327688
    .line 327689
    invoke-direct {v1, p0}, Lacj/h;-><init>(Lcom/yxcorp/gifshow/widget/popup/c;)V

    .line 327690
    .line 327691
    .line 327692
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->e:Landroid/os/Handler;

    .line 327696
    .line 327697
    return-object v0
.end method

.method public k(Lcom/kwai/library/widget/popup/common/Popup;)Lwda/h;
    .locals 3
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)",
            "Lwda/h;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->d:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    check-cast v0, Lwda/h;

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    const/4 v0, 0x0

    .line 17235992
    :goto_0
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    new-instance v0, Lzda/c;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    invoke-direct {v0, v1}, Lzda/c;-><init>(Landroid/app/Activity;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/popup/c;->d:Ljava/util/Map;

    .line 17236004
    .line 17236005
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 17236006
    .line 17236007
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    return-object v0
.end method

.method public l(Landroid/app/Activity;)Ljava/util/List;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/List<",
            "TP;>;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->b:Laea/b;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Laea/b;->a(Ljava/lang/Object;)Ljava/util/Queue;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-nez v0, :cond_0

    .line 17235979
    .line 17235980
    new-instance v0, Ljava/util/ArrayList;

    .line 17235981
    .line 17235982
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-object v0

    .line 17235986
    :cond_0
    const/4 p1, 0x0

    .line 17235987
    return-object p1
.end method

.method public final m(Landroid/app/Activity;)Z
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public final n(Landroid/app/Activity;)Z
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17825793
    .line 17825794
    .line 17825795
    move-result v0

    .line 17825796
    const/4 v1, 0x1

    .line 17825797
    const-string v2, "Popup#PopupPriorityManager"

    .line 17825798
    .line 17825799
    if-eqz v0, :cond_0

    .line 17825800
    .line 17825801
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825802
    .line 17825803
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825804
    .line 17825805
    .line 17825806
    const-string v3, "postShowQueue fail because activity "

    .line 17825807
    .line 17825808
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825809
    .line 17825810
    .line 17825811
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825812
    .line 17825813
    .line 17825814
    const-string p1, " is finishing!"

    .line 17825815
    .line 17825816
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825817
    .line 17825818
    .line 17825819
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object p1

    .line 17825823
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825824
    .line 17825825
    .line 17825826
    return v1

    .line 17825827
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->a:Ljava/util/BitSet;

    .line 17825828
    .line 17825829
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 17825830
    .line 17825831
    .line 17825832
    move-result v0

    .line 17825833
    if-lez v0, :cond_1

    .line 17825834
    .line 17825835
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17825836
    .line 17825837
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825838
    .line 17825839
    .line 17825840
    const-string v0, "postShowQueue disable by "

    .line 17825841
    .line 17825842
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825843
    .line 17825844
    .line 17825845
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->a:Ljava/util/BitSet;

    .line 17825846
    .line 17825847
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825848
    .line 17825849
    .line 17825850
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object p1

    .line 17825854
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825855
    .line 17825856
    .line 17825857
    return v1

    .line 17825858
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->c:Ljava/util/HashMap;

    .line 17825859
    .line 17825860
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17825861
    .line 17825862
    .line 17825863
    move-result v3

    .line 17825864
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v3

    .line 17825868
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v0

    .line 17825872
    check-cast v0, Ljava/util/BitSet;

    .line 17825873
    .line 17825874
    if-eqz v0, :cond_2

    .line 17825875
    .line 17825876
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 17825877
    .line 17825878
    .line 17825879
    move-result v3

    .line 17825880
    if-lez v3, :cond_2

    .line 17825881
    .line 17825882
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825883
    .line 17825884
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825885
    .line 17825886
    .line 17825887
    const-string v4, "postShowQueue disable Popup for Activity "

    .line 17825888
    .line 17825889
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825893
    .line 17825894
    .line 17825895
    const-string p1, " by reason: "

    .line 17825896
    .line 17825897
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825898
    .line 17825899
    .line 17825900
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825901
    .line 17825902
    .line 17825903
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825904
    .line 17825905
    .line 17825906
    move-result-object p1

    .line 17825907
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825908
    .line 17825909
    .line 17825910
    return v1

    .line 17825911
    :cond_2
    const/4 p1, 0x0

    .line 17825912
    return p1
.end method

.method public final o(Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TP;)V"
        }
    .end annotation

    .line 33751040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751046
    .line 33751047
    .line 33751048
    const-string p1, " "

    .line 33751049
    .line 33751050
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751051
    .line 33751052
    .line 33751053
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/popup/c;->h:Lwda/a;

    .line 33751054
    .line 33751055
    invoke-interface {v1, p2}, Lwda/a;->c(Lcom/kwai/library/widget/popup/common/Popup;)Ljava/lang/String;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v1

    .line 33751059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751060
    .line 33751061
    .line 33751062
    const-string v1, " pageOwner "

    .line 33751063
    .line 33751064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/popup/c;->k(Lcom/kwai/library/widget/popup/common/Popup;)Lwda/h;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object v1

    .line 33751071
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v1

    .line 33751075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object p1

    .line 33751085
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->i(Landroid/app/Activity;)Ljava/lang/String;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object p1

    .line 33751089
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751090
    .line 33751091
    .line 33751092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object p1

    .line 33751096
    const-string p2, "Popup#PopupPriorityManager"

    .line 33751097
    .line 33751098
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751099
    .line 33751100
    .line 33751101
    return-void
.end method

.method public p(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->m(Landroid/app/Activity;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235975
    .line 17235976
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    const-string v1, "postShowQueue fail because activity "

    .line 17235980
    .line 17235981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    .line 17235987
    const-string p1, " queue is empty!"

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    const-string v0, "Popup#PopupPriorityManager"

    .line 17235997
    .line 17235998
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    return-void

    .line 17236002
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->n(Landroid/app/Activity;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-eqz v0, :cond_1

    .line 17236007
    .line 17236008
    return-void

    .line 17236009
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/popup/c;->j()Landroid/os/Handler;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    const/4 v1, 0x1

    .line 17236014
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    return-void
.end method

.method public final q(Lcom/yxcorp/gifshow/widget/popup/c$d;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/widget/popup/c$d<",
            "TP;>;",
            "Ljava/util/List<",
            "TP;>;)Z"
        }
    .end annotation

    .line 33751040
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    if-eqz v0, :cond_0

    .line 33751046
    .line 33751047
    return v1

    .line 33751048
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p2

    .line 33751052
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v0

    .line 33751056
    if-eqz v0, :cond_2

    .line 33751057
    .line 33751058
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 33751063
    .line 33751064
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/widget/popup/c$d;->a(Ljava/lang/Object;)Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v0

    .line 33751068
    if-eqz v0, :cond_1

    .line 33751069
    .line 33751070
    const/4 p1, 0x1

    .line 33751071
    return p1

    .line 33751072
    :cond_2
    return v1
.end method

.method public final r(Lvda/c;)V
    .locals 3

    .line 17235968
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->B()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    sget-object v0, Lacj/f;->a:Ljava/util/Map;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 17235985
    .line 17235986
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    return-void

    .line 17235993
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17235994
    .line 17235995
    const-string v0, "Must be called on the main thread!!!"

    .line 17235996
    .line 17235997
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    throw p1
.end method

.method public final s(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/b;->a:Lcom/yxcorp/gifshow/widget/popup/b;

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/widget/popup/c;->q(Lcom/yxcorp/gifshow/widget/popup/c$d;Ljava/util/List;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    move-object v0, p1

    .line 17235986
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17235987
    .line 17235988
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->m(Landroid/app/Activity;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    invoke-static {v0, p0, p1}, Lxda/b;->c(Landroidx/fragment/app/FragmentActivity;Lxda/d;Z)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    :goto_0
    return-void
.end method

.method public final t(I)V
    .locals 2

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "setDisablePopup "

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-string v1, "Popup#PopupPriorityManager"

    .line 17235986
    .line 17235987
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->a:Ljava/util/BitSet;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public final u(I)V
    .locals 2

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "setEnablePopup "

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-string v1, "Popup#PopupPriorityManager"

    .line 17235986
    .line 17235987
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/c;->a:Ljava/util/BitSet;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/c;->a:Ljava/util/BitSet;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-nez p1, :cond_0

    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/popup/c;->a()V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_0
    return-void
.end method

.method public final v(Lvda/c;)V
    .locals 1

    .line 17235968
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->B()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    sget-object v0, Lacj/f;->a:Ljava/util/Map;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17235989
    .line 17235990
    const-string v0, "Must be called on the main thread!!!"

    .line 17235991
    .line 17235992
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    throw p1
.end method
