.class public final Lfea/c;
.super Lwda/g;
.source "kSourceFile"

# interfaces
.implements Lwda/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwda/g<",
        "Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;",
        ">;",
        "Lwda/a<",
        "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lwda/g;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    const/4 v1, 0x1

    .line 16973826
    if-eqz p1, :cond_1

    .line 16973827
    .line 16973828
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    const/4 v2, 0x0

    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 16973838
    :goto_1
    if-eqz v2, :cond_2

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 16973842
    .line 16973843
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v3, Landroidx/collection/ArrayMap;

    .line 16973847
    .line 16973848
    invoke-direct {v3}, Landroidx/collection/ArrayMap;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v4

    .line 16973859
    const/4 v5, 0x0

    .line 16973860
    if-eqz v4, :cond_8

    .line 16973861
    .line 16973862
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v4

    .line 16973866
    check-cast v4, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973867
    .line 16973868
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v6

    .line 16973872
    if-eqz v6, :cond_4

    .line 16973873
    .line 16973874
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_4
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v6

    .line 16973882
    instance-of v7, v6, Lacj/d;

    .line 16973883
    .line 16973884
    if-nez v7, :cond_5

    .line 16973885
    .line 16973886
    goto :goto_3

    .line 16973887
    :cond_5
    move-object v5, v6

    .line 16973888
    :goto_3
    check-cast v5, Lacj/d;

    .line 16973889
    .line 16973890
    if-eqz v5, :cond_6

    .line 16973891
    .line 16973892
    invoke-virtual {v5}, Lacj/d;->f()Lwda/h;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v5

    .line 16973896
    if-eqz v5, :cond_6

    .line 16973897
    .line 16973898
    invoke-virtual {v5}, Lwda/h;->b()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v5

    .line 16973902
    goto :goto_4

    .line 16973903
    :cond_6
    const/4 v5, 0x1

    .line 16973904
    :goto_4
    if-eqz v5, :cond_3

    .line 16973905
    .line 16973906
    invoke-virtual {p0, v4}, Lfea/c;->h(Lcom/kwai/library/widget/popup/dialog/KSDialog;)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v5

    .line 16973910
    iget-object v5, v5, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->b:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    .line 16973911
    .line 16973912
    const-string v6, "getOption(it).showType"

    .line 16973913
    .line 16973914
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v6

    .line 16973921
    if-nez v6, :cond_7

    .line 16973922
    .line 16973923
    new-instance v6, Ljava/util/ArrayList;

    .line 16973924
    .line 16973925
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_7
    check-cast v6, Ljava/util/List;

    .line 16973932
    .line 16973933
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v7

    .line 16973937
    const/4 v8, 0x2

    .line 16973938
    if-ge v7, v8, :cond_3

    .line 16973939
    .line 16973940
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup;->R()Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v7

    .line 16973944
    if-eqz v7, :cond_3

    .line 16973945
    .line 16973946
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    goto :goto_2

    .line 16973953
    :cond_8
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;->SHOW_ANYWAY:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    .line 16973954
    .line 16973955
    invoke-virtual {v3, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    check-cast p1, Ljava/util/List;

    .line 16973960
    .line 16973961
    if-eqz p1, :cond_a

    .line 16973962
    .line 16973963
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v4

    .line 16973967
    if-eqz v4, :cond_9

    .line 16973968
    .line 16973969
    goto :goto_5

    .line 16973970
    :cond_9
    const/4 v4, 0x0

    .line 16973971
    goto :goto_6

    .line 16973972
    :cond_a
    :goto_5
    const/4 v4, 0x1

    .line 16973973
    :goto_6
    if-eqz v4, :cond_11

    .line 16973974
    .line 16973975
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v2

    .line 16973979
    if-eqz v2, :cond_11

    .line 16973980
    .line 16973981
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;->SHOW_OR_ENQUEUE:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    .line 16973982
    .line 16973983
    invoke-virtual {v3, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object p1

    .line 16973987
    check-cast p1, Ljava/util/List;

    .line 16973988
    .line 16973989
    if-eqz p1, :cond_b

    .line 16973990
    .line 16973991
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object p1

    .line 16973995
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973996
    .line 16973997
    goto :goto_7

    .line 16973998
    :cond_b
    move-object p1, v5

    .line 16973999
    :goto_7
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;->SHOW_OR_DISCARD:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    .line 16974000
    .line 16974001
    invoke-virtual {v3, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v2

    .line 16974005
    check-cast v2, Ljava/util/List;

    .line 16974006
    .line 16974007
    if-eqz v2, :cond_c

    .line 16974008
    .line 16974009
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v5

    .line 16974013
    :cond_c
    if-eqz p1, :cond_d

    .line 16974014
    .line 16974015
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974016
    .line 16974017
    .line 16974018
    goto :goto_9

    .line 16974019
    :cond_d
    if-eqz v5, :cond_f

    .line 16974020
    .line 16974021
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 16974022
    .line 16974023
    .line 16974024
    move-result p1

    .line 16974025
    if-eqz p1, :cond_e

    .line 16974026
    .line 16974027
    goto :goto_8

    .line 16974028
    :cond_e
    const/4 v1, 0x0

    .line 16974029
    :cond_f
    :goto_8
    if-nez v1, :cond_10

    .line 16974030
    .line 16974031
    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object p1

    .line 16974035
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16974036
    .line 16974037
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974038
    .line 16974039
    .line 16974040
    :cond_10
    :goto_9
    if-eqz v5, :cond_12

    .line 16974041
    .line 16974042
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object p1

    .line 16974046
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974047
    .line 16974048
    .line 16974049
    move-result v0

    .line 16974050
    if-eqz v0, :cond_12

    .line 16974051
    .line 16974052
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v0

    .line 16974056
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16974057
    .line 16974058
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->q()V

    .line 16974059
    .line 16974060
    .line 16974061
    goto :goto_a

    .line 16974062
    :cond_11
    if-eqz p1, :cond_12

    .line 16974063
    .line 16974064
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object p1

    .line 16974068
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974069
    .line 16974070
    .line 16974071
    move-result v0

    .line 16974072
    if-eqz v0, :cond_12

    .line 16974073
    .line 16974074
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v0

    .line 16974078
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16974079
    .line 16974080
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974081
    .line 16974082
    .line 16974083
    goto :goto_b

    .line 16974084
    :cond_12
    return-void
.end method

.method public b()Laea/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Laea/a<",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
            ">;"
        }
    .end annotation

    .line 131072
    new-instance v0, Laea/c;

    .line 131073
    .line 131074
    new-instance v1, Lfea/b;

    .line 131075
    .line 131076
    invoke-direct {v1, p0}, Lfea/b;-><init>(Lfea/c;)V

    .line 131077
    .line 131078
    .line 131079
    invoke-direct {v0, v1}, Laea/c;-><init>(Ljava/util/Comparator;)V

    .line 131080
    .line 131081
    .line 131082
    return-object v0
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)Ljava/lang/String;
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16777217
    .line 16777218
    const-string v0, "dialog"

    .line 16777219
    .line 16777220
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    return-object p1
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;ZZ)I
    .locals 2

    .line 51052544
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 51052545
    .line 51052546
    const-string p2, "dialog"

    .line 51052547
    .line 51052548
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052549
    .line 51052550
    .line 51052551
    const/4 p2, 0x3

    .line 51052552
    const/4 v0, 0x1

    .line 51052553
    const/4 v1, 0x2

    .line 51052554
    if-eqz p3, :cond_0

    .line 51052555
    .line 51052556
    goto :goto_0

    .line 51052557
    :cond_0
    invoke-virtual {p0, p1}, Lfea/c;->h(Lcom/kwai/library/widget/popup/dialog/KSDialog;)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object p1

    .line 51052561
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->b:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption$ShowType;

    .line 51052562
    .line 51052563
    sget-object p3, Lfea/a;->a:[I

    .line 51052564
    .line 51052565
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p1

    .line 51052569
    aget p1, p3, p1

    .line 51052570
    .line 51052571
    if-eq p1, v0, :cond_2

    .line 51052572
    .line 51052573
    if-eq p1, v1, :cond_1

    .line 51052574
    .line 51052575
    const/4 p2, 0x1

    .line 51052576
    goto :goto_0

    .line 51052577
    :cond_1
    const/4 p2, 0x2

    .line 51052578
    :cond_2
    :goto_0
    return p2
.end method

.method public getPriority()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

.method public final h(Lcom/kwai/library/widget/popup/dialog/KSDialog;)Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;
    .locals 4

    .line 16973824
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const-string v1, "dialog.builder"

    .line 16973829
    .line 16973830
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    instance-of v1, v0, Lacj/d;

    .line 16973834
    .line 16973835
    const/4 v2, 0x0

    .line 16973836
    if-eqz v1, :cond_1

    .line 16973837
    .line 16973838
    check-cast v0, Lacj/d;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lacj/d;->g()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    const/4 v3, -0x1

    .line 16973845
    if-le v1, v3, :cond_0

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lacj/d;->b()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    const/4 v3, 0x2

    .line 16973852
    invoke-static {v3}, Lwda/e;->c(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0, v2, v1}, Lwda/g;->e(Ljava/lang/String;I)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    move-object v2, v1

    .line 16973860
    check-cast v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 16973861
    .line 16973862
    :cond_0
    if-nez v2, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lacj/d;->c1()Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    :cond_1
    if-eqz v2, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->z()Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 16973876
    .line 16973877
    if-ne p1, v0, :cond_3

    .line 16973878
    .line 16973879
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 16973883
    .line 16973884
    :goto_0
    move-object v2, p1

    .line 16973885
    const-string p1, "KwaiDialogBuilder.getDefaultOption(dialog)"

    .line 16973886
    .line 16973887
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_1
    return-object v2
.end method
