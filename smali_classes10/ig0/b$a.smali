.class public final Lig0/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lig0/b;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lig0/b;


# direct methods
.method public constructor <init>(Lig0/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lig0/b$a;->b:Lig0/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 9

    .line 16973824
    const-class v0, Lig0/b;

    .line 16973825
    .line 16973826
    const-class v1, Lig0/b$a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    iget-object p1, p0, Lig0/b$a;->b:Lig0/b;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lig0/b;->v:Ljava/lang/String;

    .line 16973840
    .line 16973841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v2, "index:"

    .line 16973847
    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v3, p0, Lig0/b$a;->b:Lig0/b;

    .line 16973852
    .line 16973853
    iget-object v3, v3, Lig0/b;->u:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v3, ", onViewAttachedToWindow()"

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    const/4 v3, 0x0

    .line 16973868
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973869
    .line 16973870
    invoke-static {p1, v1, v4}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object p1, p0, Lig0/b$a;->b:Lig0/b;

    .line 16973874
    .line 16973875
    iget-object p1, p1, Lig0/b;->u:Ljava/lang/String;

    .line 16973876
    .line 16973877
    const-string v1, "SECOND_CARD"

    .line 16973878
    .line 16973879
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    const-string v4, "FIRST_CARD"

    .line 16973884
    .line 16973885
    if-eqz p1, :cond_7

    .line 16973886
    .line 16973887
    iget-object p1, p0, Lig0/b$a;->b:Lig0/b;

    .line 16973888
    .line 16973889
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v5, "8"

    .line 16973893
    .line 16973894
    invoke-static {v4, p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v5

    .line 16973898
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973899
    .line 16973900
    if-eq v5, v6, :cond_1

    .line 16973901
    .line 16973902
    check-cast v5, Ljava/lang/Boolean;

    .line 16973903
    .line 16973904
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    goto :goto_3

    .line 16973909
    :cond_1
    iget-object v5, p1, Lig0/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973910
    .line 16973911
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v5

    .line 16973915
    if-nez v5, :cond_2

    .line 16973916
    .line 16973917
    goto :goto_2

    .line 16973918
    :cond_2
    iget-object v6, p1, Lig0/b;->y:Ljava/lang/String;

    .line 16973919
    .line 16973920
    invoke-interface {v5, v6}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v5

    .line 16973924
    check-cast v5, Ljava/lang/Integer;

    .line 16973925
    .line 16973926
    if-nez v5, :cond_3

    .line 16973927
    .line 16973928
    const/4 v5, 0x0

    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v5

    .line 16973934
    :goto_0
    invoke-static {v4, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v6

    .line 16973938
    const/4 v7, 0x1

    .line 16973939
    if-eqz v6, :cond_4

    .line 16973940
    .line 16973941
    const/4 p1, 0x1

    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_4
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v6

    .line 16973947
    if-eqz v6, :cond_5

    .line 16973948
    .line 16973949
    const/4 p1, 0x2

    .line 16973950
    goto :goto_1

    .line 16973951
    :cond_5
    iget-object p1, p1, Lig0/b;->v:Ljava/lang/String;

    .line 16973952
    .line 16973953
    new-array v6, v3, [Ljava/lang/Object;

    .line 16973954
    .line 16973955
    const-string v8, "getCardHasHideStatus() \u5904\u7406\u9519\u8bef\uff0c\u7406\u8bba\u4e0a\u4e0d\u5e94\u8be5\u8d70\u5230\u8fd9\u91cc"

    .line 16973956
    .line 16973957
    invoke-static {p1, v8, v6}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973958
    .line 16973959
    .line 16973960
    const/4 p1, 0x0

    .line 16973961
    :goto_1
    and-int/2addr p1, v5

    .line 16973962
    if-lez p1, :cond_6

    .line 16973963
    .line 16973964
    const/4 p1, 0x1

    .line 16973965
    goto :goto_3

    .line 16973966
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 16973967
    :goto_3
    iget-object v5, p0, Lig0/b$a;->b:Lig0/b;

    .line 16973968
    .line 16973969
    iget-object v5, v5, Lig0/b;->v:Ljava/lang/String;

    .line 16973970
    .line 16973971
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    iget-object v2, p0, Lig0/b$a;->b:Lig0/b;

    .line 16973980
    .line 16973981
    iget-object v2, v2, Lig0/b;->u:Ljava/lang/String;

    .line 16973982
    .line 16973983
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    const-string v2, ", onViewAttachedToWindow(), firstCardHasHide:"

    .line 16973987
    .line 16973988
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v2

    .line 16973998
    new-array v6, v3, [Ljava/lang/Object;

    .line 16973999
    .line 16974000
    invoke-static {v5, v2, v6}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974001
    .line 16974002
    .line 16974003
    if-eqz p1, :cond_7

    .line 16974004
    .line 16974005
    iget-object p1, p0, Lig0/b$a;->b:Lig0/b;

    .line 16974006
    .line 16974007
    invoke-virtual {p1}, Lig0/b;->Ke()V

    .line 16974008
    .line 16974009
    .line 16974010
    :cond_7
    iget-object p1, p0, Lig0/b$a;->b:Lig0/b;

    .line 16974011
    .line 16974012
    iget-object v2, p1, Lig0/b;->u:Ljava/lang/String;

    .line 16974013
    .line 16974014
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974015
    .line 16974016
    .line 16974017
    const-string v5, "10"

    .line 16974018
    .line 16974019
    invoke-static {v2, p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v0

    .line 16974023
    if-eqz v0, :cond_8

    .line 16974024
    .line 16974025
    goto :goto_6

    .line 16974026
    :cond_8
    iget-object v0, p1, Lig0/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974027
    .line 16974028
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v0

    .line 16974032
    if-nez v0, :cond_9

    .line 16974033
    .line 16974034
    goto :goto_6

    .line 16974035
    :cond_9
    iget-object v5, p1, Lig0/b;->y:Ljava/lang/String;

    .line 16974036
    .line 16974037
    invoke-interface {v0, v5}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v5

    .line 16974041
    check-cast v5, Ljava/lang/Integer;

    .line 16974042
    .line 16974043
    if-nez v5, :cond_a

    .line 16974044
    .line 16974045
    const/4 v5, 0x0

    .line 16974046
    goto :goto_4

    .line 16974047
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v5

    .line 16974051
    :goto_4
    iget-object v6, p1, Lig0/b;->u:Ljava/lang/String;

    .line 16974052
    .line 16974053
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974054
    .line 16974055
    .line 16974056
    move-result v4

    .line 16974057
    if-eqz v4, :cond_b

    .line 16974058
    .line 16974059
    const v1, 0x7ffffffe

    .line 16974060
    .line 16974061
    .line 16974062
    goto :goto_5

    .line 16974063
    :cond_b
    iget-object v4, p1, Lig0/b;->u:Ljava/lang/String;

    .line 16974064
    .line 16974065
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974066
    .line 16974067
    .line 16974068
    move-result v1

    .line 16974069
    if-eqz v1, :cond_c

    .line 16974070
    .line 16974071
    const v1, 0x7ffffffd

    .line 16974072
    .line 16974073
    .line 16974074
    goto :goto_5

    .line 16974075
    :cond_c
    iget-object v1, p1, Lig0/b;->v:Ljava/lang/String;

    .line 16974076
    .line 16974077
    new-array v4, v3, [Ljava/lang/Object;

    .line 16974078
    .line 16974079
    const-string v6, "setCardShowStatus() \u5904\u7406\u9519\u8bef\uff0c\u7406\u8bba\u4e0a\u4e0d\u5e94\u8be5\u8d70\u5230\u8fd9\u91cc"

    .line 16974080
    .line 16974081
    invoke-static {v1, v6, v4}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974082
    .line 16974083
    .line 16974084
    const/4 v1, 0x0

    .line 16974085
    :goto_5
    and-int/2addr v1, v5

    .line 16974086
    iget-object v4, p1, Lig0/b;->y:Ljava/lang/String;

    .line 16974087
    .line 16974088
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v5

    .line 16974092
    invoke-interface {v0, v4, v5}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974093
    .line 16974094
    .line 16974095
    iget-object p1, p1, Lig0/b;->v:Ljava/lang/String;

    .line 16974096
    .line 16974097
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974098
    .line 16974099
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974100
    .line 16974101
    .line 16974102
    const-string v4, "setCardHideStatus() index:"

    .line 16974103
    .line 16974104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974105
    .line 16974106
    .line 16974107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974108
    .line 16974109
    .line 16974110
    const-string v2, ", cardShowStatus:"

    .line 16974111
    .line 16974112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974113
    .line 16974114
    .line 16974115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974116
    .line 16974117
    .line 16974118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974119
    .line 16974120
    .line 16974121
    move-result-object v0

    .line 16974122
    new-array v1, v3, [Ljava/lang/Object;

    .line 16974123
    .line 16974124
    invoke-static {p1, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974125
    .line 16974126
    .line 16974127
    :goto_6
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Lig0/b$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lig0/b$a;->b:Lig0/b;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lig0/b;->v:Ljava/lang/String;

    .line 16973838
    .line 16973839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "index:"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p0, Lig0/b$a;->b:Lig0/b;

    .line 16973850
    .line 16973851
    iget-object v1, v1, Lig0/b;->u:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v1, ", onViewDetachedFromWindow()"

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const/4 v1, 0x0

    .line 16973866
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973867
    .line 16973868
    invoke-static {p1, v0, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object p1, p0, Lig0/b$a;->b:Lig0/b;

    .line 16973872
    .line 16973873
    iget-object v0, p1, Lig0/b;->u:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    const-class v2, Lig0/b;

    .line 16973879
    .line 16973880
    const-string v3, "9"

    .line 16973881
    .line 16973882
    invoke-static {v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v2

    .line 16973886
    if-eqz v2, :cond_1

    .line 16973887
    .line 16973888
    goto :goto_2

    .line 16973889
    :cond_1
    iget-object v2, p1, Lig0/b;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973890
    .line 16973891
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    if-nez v2, :cond_2

    .line 16973896
    .line 16973897
    goto :goto_2

    .line 16973898
    :cond_2
    iget-object v3, p1, Lig0/b;->y:Ljava/lang/String;

    .line 16973899
    .line 16973900
    invoke-interface {v2, v3}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    check-cast v3, Ljava/lang/Integer;

    .line 16973905
    .line 16973906
    if-nez v3, :cond_3

    .line 16973907
    .line 16973908
    const/4 v3, 0x0

    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v3

    .line 16973914
    :goto_0
    iget-object v4, p1, Lig0/b;->u:Ljava/lang/String;

    .line 16973915
    .line 16973916
    const-string v5, "FIRST_CARD"

    .line 16973917
    .line 16973918
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v4

    .line 16973922
    if-eqz v4, :cond_4

    .line 16973923
    .line 16973924
    const/4 v4, 0x1

    .line 16973925
    goto :goto_1

    .line 16973926
    :cond_4
    iget-object v4, p1, Lig0/b;->u:Ljava/lang/String;

    .line 16973927
    .line 16973928
    const-string v5, "SECOND_CARD"

    .line 16973929
    .line 16973930
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v4

    .line 16973934
    if-eqz v4, :cond_5

    .line 16973935
    .line 16973936
    const/4 v4, 0x2

    .line 16973937
    goto :goto_1

    .line 16973938
    :cond_5
    iget-object v4, p1, Lig0/b;->v:Ljava/lang/String;

    .line 16973939
    .line 16973940
    new-array v5, v1, [Ljava/lang/Object;

    .line 16973941
    .line 16973942
    const-string v6, "setCardHideStatus() \u5904\u7406\u9519\u8bef\uff0c\u7406\u8bba\u4e0a\u4e0d\u5e94\u8be5\u8d70\u5230\u8fd9\u91cc"

    .line 16973943
    .line 16973944
    invoke-static {v4, v6, v5}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973945
    .line 16973946
    .line 16973947
    const/4 v4, 0x0

    .line 16973948
    :goto_1
    or-int/2addr v3, v4

    .line 16973949
    iget-object v4, p1, Lig0/b;->y:Ljava/lang/String;

    .line 16973950
    .line 16973951
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v5

    .line 16973955
    invoke-interface {v2, v4, v5}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object p1, p1, Lig0/b;->v:Ljava/lang/String;

    .line 16973959
    .line 16973960
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v4, "setCardHideStatus() index:"

    .line 16973966
    .line 16973967
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    const-string v0, ", cardShowStatus:"

    .line 16973974
    .line 16973975
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v0

    .line 16973985
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973986
    .line 16973987
    invoke-static {p1, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973988
    .line 16973989
    .line 16973990
    :goto_2
    return-void
.end method
