.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 14

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "pendantDrawerConfig"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973846
    .line 16973847
    const-string v2, "12"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto/16 :goto_8

    .line 16973856
    .line 16973857
    :cond_1
    invoke-static {v0}, Li21/o;->l(Landroid/view/View;)Lja8/b;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->c:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v3}, Lja8/b;->O0(Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    const/4 v1, 0x0

    .line 16973872
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v4, "tryShowDrawerBubble longPressPopup="

    .line 16973878
    .line 16973879
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v4, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973883
    .line 16973884
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v4, ", isParentShow="

    .line 16973888
    .line 16973889
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v4, ",parentHashCode="

    .line 16973896
    .line 16973897
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->c:Ljava/lang/String;

    .line 16973901
    .line 16973902
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v3

    .line 16973909
    const-string v5, "TkTopFloatView"

    .line 16973910
    .line 16973911
    invoke-static {v5, v3}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    sget-object v3, Lz11/b;->a:Lz11/b;

    .line 16973915
    .line 16973916
    invoke-virtual {v3}, Lz11/b;->c()Lcom/kuaishou/growth/pendant/model/PendantTopBubbleConfig;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v3

    .line 16973920
    const/4 v6, 0x0

    .line 16973921
    if-eqz v3, :cond_3

    .line 16973922
    .line 16973923
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/PendantTopBubbleConfig;->getLongTopPendantText()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v3

    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_3
    move-object v3, v6

    .line 16973929
    :goto_1
    const/4 v7, 0x1

    .line 16973930
    if-eqz v3, :cond_5

    .line 16973931
    .line 16973932
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v8

    .line 16973936
    if-nez v8, :cond_4

    .line 16973937
    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_4
    const/4 v8, 0x0

    .line 16973940
    goto :goto_3

    .line 16973941
    :cond_5
    :goto_2
    const/4 v8, 0x1

    .line 16973942
    :goto_3
    if-eqz v8, :cond_6

    .line 16973943
    .line 16973944
    const-string p1, "tryShowDrawerBubble return by longTopPendantText is null"

    .line 16973945
    .line 16973946
    invoke-static {v5, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    goto/16 :goto_8

    .line 16973950
    .line 16973951
    :cond_6
    if-eqz v1, :cond_10

    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isShown()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v1

    .line 16973957
    if-nez v1, :cond_7

    .line 16973958
    .line 16973959
    goto/16 :goto_7

    .line 16973960
    .line 16973961
    :cond_7
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    if-nez v1, :cond_8

    .line 16973966
    .line 16973967
    goto/16 :goto_8

    .line 16973968
    .line 16973969
    :cond_8
    invoke-static {p1}, Lg51/e;->b(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v8

    .line 16973973
    if-eqz v8, :cond_9

    .line 16973974
    .line 16973975
    invoke-virtual {v8}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getType()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v8

    .line 16973979
    goto :goto_4

    .line 16973980
    :cond_9
    move-object v8, v6

    .line 16973981
    :goto_4
    const-string v9, "guide"

    .line 16973982
    .line 16973983
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v10

    .line 16973987
    invoke-static {p1}, Lg51/e;->b(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v11

    .line 16973991
    if-eqz v11, :cond_a

    .line 16973992
    .line 16973993
    invoke-virtual {v11}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getTextList()Ljava/util/List;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v6

    .line 16973997
    :cond_a
    if-eqz v6, :cond_c

    .line 16973998
    .line 16973999
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v11

    .line 16974003
    if-eqz v11, :cond_b

    .line 16974004
    .line 16974005
    goto :goto_5

    .line 16974006
    :cond_b
    const/4 v11, 0x0

    .line 16974007
    goto :goto_6

    .line 16974008
    :cond_c
    :goto_5
    const/4 v11, 0x1

    .line 16974009
    :goto_6
    if-eqz v11, :cond_d

    .line 16974010
    .line 16974011
    const-string p1, "tryShowDrawerBubble return by textList is empty"

    .line 16974012
    .line 16974013
    invoke-static {v5, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974014
    .line 16974015
    .line 16974016
    goto/16 :goto_8

    .line 16974017
    .line 16974018
    :cond_d
    iget-object v11, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974019
    .line 16974020
    if-eqz v11, :cond_e

    .line 16974021
    .line 16974022
    invoke-virtual {v11}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16974023
    .line 16974024
    .line 16974025
    :cond_e
    new-instance v11, Landroid/graphics/Rect;

    .line 16974026
    .line 16974027
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-virtual {v0, v11}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16974031
    .line 16974032
    .line 16974033
    new-instance v12, Ljava/lang/StringBuilder;

    .line 16974034
    .line 16974035
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974036
    .line 16974037
    .line 16974038
    const-string v13, "tryShowDrawerBubble activity="

    .line 16974039
    .line 16974040
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v13

    .line 16974047
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v13

    .line 16974051
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974052
    .line 16974053
    .line 16974054
    const-string v13, ",visibleRect="

    .line 16974055
    .line 16974056
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974063
    .line 16974064
    .line 16974065
    iget-object v4, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->c:Ljava/lang/String;

    .line 16974066
    .line 16974067
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v4

    .line 16974074
    invoke-static {v5, v4}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974075
    .line 16974076
    .line 16974077
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974078
    .line 16974079
    .line 16974080
    move-result v4

    .line 16974081
    if-eqz v4, :cond_f

    .line 16974082
    .line 16974083
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v4

    .line 16974087
    check-cast v4, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 16974088
    .line 16974089
    invoke-virtual {v4, v3}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->setTextContentV2(Ljava/lang/String;)V

    .line 16974090
    .line 16974091
    .line 16974092
    :cond_f
    invoke-static {p1}, Lg51/e;->c(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)J

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-wide v3

    .line 16974096
    new-instance p1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16974097
    .line 16974098
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16974099
    .line 16974100
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16974101
    .line 16974102
    const-string v9, "PendantDrawerBubble"

    .line 16974103
    .line 16974104
    invoke-direct {p1, v1, v5, v8, v9}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16974105
    .line 16974106
    .line 16974107
    const/16 v1, 0x2b2c

    .line 16974108
    .line 16974109
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16974110
    .line 16974111
    .line 16974112
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16974113
    .line 16974114
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16974115
    .line 16974116
    .line 16974117
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16974118
    .line 16974119
    .line 16974120
    invoke-virtual {p1, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974121
    .line 16974122
    .line 16974123
    invoke-virtual {p1, v7}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16974124
    .line 16974125
    .line 16974126
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16974127
    .line 16974128
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16974129
    .line 16974130
    .line 16974131
    invoke-virtual {p1, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974132
    .line 16974133
    .line 16974134
    const v1, 0x7f060066

    .line 16974135
    .line 16974136
    .line 16974137
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16974138
    .line 16974139
    .line 16974140
    move-result v1

    .line 16974141
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16974142
    .line 16974143
    .line 16974144
    invoke-virtual {p1, v7, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974145
    .line 16974146
    .line 16974147
    sget-object v1, Lb21/r;->b:Lb21/r;

    .line 16974148
    .line 16974149
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974150
    .line 16974151
    .line 16974152
    new-instance v1, Lb21/s;

    .line 16974153
    .line 16974154
    invoke-direct {v1, v6, v10, v0}, Lb21/s;-><init>(Ljava/util/List;ZLcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V

    .line 16974155
    .line 16974156
    .line 16974157
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974158
    .line 16974159
    .line 16974160
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974161
    .line 16974162
    .line 16974163
    move-result-object p1

    .line 16974164
    iput-object p1, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974165
    .line 16974166
    goto :goto_8

    .line 16974167
    :cond_10
    :goto_7
    const-string p1, "tryShowDrawerBubble return by self not show"

    .line 16974168
    .line 16974169
    invoke-static {v5, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974170
    .line 16974171
    .line 16974172
    :goto_8
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$d;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p2, "dismissType"

    .line 34013196
    .line 34013197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public clear()V
    .locals 0

    return-void
.end method
