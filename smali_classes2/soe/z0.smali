.class public final Lsoe/z0;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lsoe/y0;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;


# direct methods
.method public constructor <init>(Lsoe/y0;Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;)V
    .locals 0

    iput-object p1, p0, Lsoe/z0;->b:Lsoe/y0;

    iput-object p2, p0, Lsoe/z0;->c:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 18087936
    const-class v0, Lsoe/z0;

    .line 18087937
    .line 18087938
    const-string v1, "1"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result p1

    .line 18087944
    if-eqz p1, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    iget-object p1, p0, Lsoe/z0;->b:Lsoe/y0;

    .line 18087948
    .line 18087949
    const/4 v0, 0x1

    .line 18087950
    invoke-virtual {p1, v0}, Lsoe/y0;->Le(Z)V

    .line 18087951
    .line 18087952
    .line 18087953
    iget-object p1, p0, Lsoe/z0;->b:Lsoe/y0;

    .line 18087954
    .line 18087955
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18087956
    .line 18087957
    .line 18087958
    move-result-object p1

    .line 18087959
    const v1, 0x7f092365

    .line 18087960
    .line 18087961
    .line 18087962
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18087963
    .line 18087964
    .line 18087965
    move-result-object p1

    .line 18087966
    const/4 v1, 0x0

    .line 18087967
    const/4 v8, 0x0

    .line 18087968
    if-eqz p1, :cond_5

    .line 18087969
    .line 18087970
    iget-object v2, p0, Lsoe/z0;->b:Lsoe/y0;

    .line 18087971
    .line 18087972
    iget-object v3, p0, Lsoe/z0;->c:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;

    .line 18087973
    .line 18087974
    sget-object v9, Lpne/f;->a:Lpne/f;

    .line 18087975
    .line 18087976
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18087977
    .line 18087978
    .line 18087979
    move-result-object v2

    .line 18087980
    instance-of v4, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18087981
    .line 18087982
    if-eqz v4, :cond_1

    .line 18087983
    .line 18087984
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18087985
    .line 18087986
    move-object v10, v2

    .line 18087987
    goto :goto_0

    .line 18087988
    :cond_1
    move-object v10, v1

    .line 18087989
    :goto_0
    iget-object v11, v3, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;->myInspirationUrl:Ljava/lang/String;

    .line 18087990
    .line 18087991
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087992
    .line 18087993
    .line 18087994
    const-class v6, Lpne/f;

    .line 18087995
    .line 18087996
    const-string v7, "5"

    .line 18087997
    .line 18087998
    move-object v2, v10

    .line 18087999
    move-object v3, p1

    .line 18088000
    move-object v4, v11

    .line 18088001
    move-object v5, v9

    .line 18088002
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088003
    .line 18088004
    .line 18088005
    move-result v2

    .line 18088006
    if-eqz v2, :cond_2

    .line 18088007
    .line 18088008
    goto/16 :goto_1

    .line 18088009
    .line 18088010
    :cond_2
    const-string v2, "mAnchorView"

    .line 18088011
    .line 18088012
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088013
    .line 18088014
    .line 18088015
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18088016
    .line 18088017
    const-string v3, "hasShowCreatorInspirationCollectBubble"

    .line 18088018
    .line 18088019
    invoke-interface {v2, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18088020
    .line 18088021
    .line 18088022
    move-result v4

    .line 18088023
    if-nez v4, :cond_5

    .line 18088024
    .line 18088025
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18088026
    .line 18088027
    .line 18088028
    move-result-object v2

    .line 18088029
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18088030
    .line 18088031
    .line 18088032
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18088033
    .line 18088034
    .line 18088035
    const-class v6, Lpne/f;

    .line 18088036
    .line 18088037
    const-string v7, "6"

    .line 18088038
    .line 18088039
    move-object v2, v10

    .line 18088040
    move-object v3, p1

    .line 18088041
    move-object v4, v11

    .line 18088042
    move-object v5, v9

    .line 18088043
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088044
    .line 18088045
    .line 18088046
    move-result v2

    .line 18088047
    if-eqz v2, :cond_3

    .line 18088048
    .line 18088049
    goto :goto_1

    .line 18088050
    :cond_3
    if-eqz v10, :cond_5

    .line 18088051
    .line 18088052
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    .line 18088053
    .line 18088054
    .line 18088055
    move-result v2

    .line 18088056
    if-nez v2, :cond_5

    .line 18088057
    .line 18088058
    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    .line 18088059
    .line 18088060
    .line 18088061
    move-result v2

    .line 18088062
    if-eqz v2, :cond_4

    .line 18088063
    .line 18088064
    goto :goto_1

    .line 18088065
    :cond_4
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18088066
    .line 18088067
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->OPERATION:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18088068
    .line 18088069
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18088070
    .line 18088071
    const-string v5, "showCreatorInspirationCollectSuccessBubble"

    .line 18088072
    .line 18088073
    invoke-direct {v2, v10, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18088074
    .line 18088075
    .line 18088076
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 18088077
    .line 18088078
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18088079
    .line 18088080
    .line 18088081
    const/16 v3, 0x2b8e

    .line 18088082
    .line 18088083
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18088084
    .line 18088085
    .line 18088086
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 18088087
    .line 18088088
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18088089
    .line 18088090
    .line 18088091
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18088092
    .line 18088093
    .line 18088094
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18088095
    .line 18088096
    .line 18088097
    const p1, 0x7f06004e

    .line 18088098
    .line 18088099
    .line 18088100
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 18088101
    .line 18088102
    .line 18088103
    move-result p1

    .line 18088104
    neg-int p1, p1

    .line 18088105
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18088106
    .line 18088107
    .line 18088108
    const-wide/16 v3, 0xbb8

    .line 18088109
    .line 18088110
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18088111
    .line 18088112
    .line 18088113
    const-string p1, "popup_type_bubble"

    .line 18088114
    .line 18088115
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->T(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18088116
    .line 18088117
    .line 18088118
    new-instance p1, Lpne/e;

    .line 18088119
    .line 18088120
    invoke-direct {p1, v10, v11}, Lpne/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 18088121
    .line 18088122
    .line 18088123
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18088124
    .line 18088125
    .line 18088126
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18088127
    .line 18088128
    .line 18088129
    :cond_5
    :goto_1
    sget-object p1, Lpne/f;->a:Lpne/f;

    .line 18088130
    .line 18088131
    iget-object v2, p0, Lsoe/z0;->b:Lsoe/y0;

    .line 18088132
    .line 18088133
    iget-object v2, v2, Lsoe/y0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088134
    .line 18088135
    if-nez v2, :cond_6

    .line 18088136
    .line 18088137
    const-string v2, "mFragment"

    .line 18088138
    .line 18088139
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088140
    .line 18088141
    .line 18088142
    goto :goto_2

    .line 18088143
    :cond_6
    move-object v1, v2

    .line 18088144
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18088145
    .line 18088146
    invoke-virtual {p1, v1, v8, v0, v2}, Lpne/f;->b(Lkbg/o0;ZZLjava/lang/Boolean;)V

    .line 18088147
    .line 18088148
    .line 18088149
    iget-object p1, p0, Lsoe/z0;->b:Lsoe/y0;

    .line 18088150
    .line 18088151
    iput-boolean v8, p1, Lsoe/y0;->C:Z

    .line 18088152
    .line 18088153
    return-void
.end method
