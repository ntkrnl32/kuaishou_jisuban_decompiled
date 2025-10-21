.class public Lutf/j$a;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lutf/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public d:Lcom/kwai/component/kcube/model/model/TabConfig;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/kwai/component/kcube/model/model/TabConfig;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0, p1}, Lcs9/b;-><init>(Ljava/lang/Object;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lutf/j$a;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p2, p0, Lutf/j$a;->d:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33882127
    .line 33882128
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 52035584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035585
    .line 52035586
    const-class v1, Lutf/k;

    .line 52035587
    .line 52035588
    const-class v6, Lutf/j$a;

    .line 52035589
    .line 52035590
    const-string v7, "4"

    .line 52035591
    .line 52035592
    move-object v2, p1

    .line 52035593
    move-object v3, p2

    .line 52035594
    move-object v4, p3

    .line 52035595
    move-object v5, p0

    .line 52035596
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035597
    .line 52035598
    .line 52035599
    move-result p1

    .line 52035600
    if-eqz p1, :cond_0

    .line 52035601
    .line 52035602
    return-void

    .line 52035603
    :cond_0
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 52035604
    .line 52035605
    invoke-interface {p1}, Lqq9/l;->g0()Lcs9/f;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object p1

    .line 52035609
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 52035610
    .line 52035611
    const-string v3, "KEY_TAB_NAME_DEST"

    .line 52035612
    .line 52035613
    invoke-interface {v2, v3}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v2

    .line 52035617
    check-cast v2, Lvb8/b;

    .line 52035618
    .line 52035619
    invoke-virtual {p1}, Lcs9/f;->f()Ljava/lang/String;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object p1

    .line 52035623
    sget-object v3, Lqb8/a;->b:Ltq9/q;

    .line 52035624
    .line 52035625
    iget-object v4, p0, Lcs9/l;->b:Lqq9/l;

    .line 52035626
    .line 52035627
    sget-object v5, Lutf/k;->a:Lutf/k;

    .line 52035628
    .line 52035629
    const/4 v5, 0x0

    .line 52035630
    const-string v6, "6"

    .line 52035631
    .line 52035632
    invoke-static {p3, v4, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object v6

    .line 52035636
    if-eq v6, v0, :cond_1

    .line 52035637
    .line 52035638
    check-cast v6, Lrb8/a;

    .line 52035639
    .line 52035640
    goto :goto_0

    .line 52035641
    :cond_1
    const-string v6, "activity"

    .line 52035642
    .line 52035643
    invoke-static {p3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035644
    .line 52035645
    .line 52035646
    const-string v6, "tab"

    .line 52035647
    .line 52035648
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035649
    .line 52035650
    .line 52035651
    const v6, -0x28bd859c

    .line 52035652
    .line 52035653
    .line 52035654
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035655
    .line 52035656
    .line 52035657
    move-result-object v6

    .line 52035658
    check-cast v6, Lab8/d;

    .line 52035659
    .line 52035660
    invoke-interface {v6, p3, v4}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 52035661
    .line 52035662
    .line 52035663
    move-result-object v6

    .line 52035664
    :goto_0
    invoke-interface {p2, v3, v6}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52035665
    .line 52035666
    .line 52035667
    sget-object v3, Ldc8/a;->v:Ltq9/q;

    .line 52035668
    .line 52035669
    invoke-interface {p2, v3, v2}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52035670
    .line 52035671
    .line 52035672
    sget-object v2, Ldc8/a;->u:Ltq9/q;

    .line 52035673
    .line 52035674
    sget-object v3, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 52035675
    .line 52035676
    invoke-interface {p2, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52035677
    .line 52035678
    .line 52035679
    sget-object v2, Ltb8/b;->b:Ltq9/q;

    .line 52035680
    .line 52035681
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52035682
    .line 52035683
    invoke-interface {p2, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52035684
    .line 52035685
    .line 52035686
    sget-object v2, Ltb8/b;->c:Ltq9/q;

    .line 52035687
    .line 52035688
    const-string v3, "5"

    .line 52035689
    .line 52035690
    invoke-static {p1, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035691
    .line 52035692
    .line 52035693
    move-result-object p1

    .line 52035694
    if-eq p1, v0, :cond_2

    .line 52035695
    .line 52035696
    check-cast p1, Ltb8/c;

    .line 52035697
    .line 52035698
    goto :goto_1

    .line 52035699
    :cond_2
    sget-object p1, Ltb8/c;->d:Ltb8/c;

    .line 52035700
    .line 52035701
    const-string v0, "BLACK"

    .line 52035702
    .line 52035703
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035704
    .line 52035705
    .line 52035706
    :goto_1
    invoke-interface {p2, v2, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52035707
    .line 52035708
    .line 52035709
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 52035710
    .line 52035711
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 52035712
    .line 52035713
    invoke-static {v0, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 52035714
    .line 52035715
    .line 52035716
    move-result-object p3

    .line 52035717
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52035718
    .line 52035719
    .line 52035720
    return-void
.end method

.method public g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 35586048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35586049
    .line 35586050
    const-class v1, Lutf/j$a;

    .line 35586051
    .line 35586052
    const-string v2, "2"

    .line 35586053
    .line 35586054
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586055
    .line 35586056
    .line 35586057
    move-result-object p1

    .line 35586058
    if-eq p1, v0, :cond_0

    .line 35586059
    .line 35586060
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 35586061
    .line 35586062
    return-object p1

    .line 35586063
    :cond_0
    iget-object p1, p0, Lutf/j$a;->d:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 35586064
    .line 35586065
    sget-object p2, Lutf/k;->a:Lutf/k;

    .line 35586066
    .line 35586067
    const-class p2, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

    .line 35586068
    .line 35586069
    const-class v1, Lutf/k;

    .line 35586070
    .line 35586071
    const/4 v3, 0x0

    .line 35586072
    const-string v4, "3"

    .line 35586073
    .line 35586074
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586075
    .line 35586076
    .line 35586077
    move-result-object v5

    .line 35586078
    if-eq v5, v0, :cond_1

    .line 35586079
    .line 35586080
    check-cast v5, Landroidx/fragment/app/Fragment;

    .line 35586081
    .line 35586082
    goto/16 :goto_4

    .line 35586083
    .line 35586084
    :cond_1
    if-eqz p1, :cond_2

    .line 35586085
    .line 35586086
    iget-object v5, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 35586087
    .line 35586088
    goto :goto_0

    .line 35586089
    :cond_2
    move-object v5, v3

    .line 35586090
    :goto_0
    const-string v6, "pad_krn_3"

    .line 35586091
    .line 35586092
    invoke-static {v6, v5}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35586093
    .line 35586094
    .line 35586095
    move-result v5

    .line 35586096
    if-eqz v5, :cond_3

    .line 35586097
    .line 35586098
    new-instance p1, Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment;

    .line 35586099
    .line 35586100
    invoke-direct {p1}, Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment;-><init>()V

    .line 35586101
    .line 35586102
    .line 35586103
    move-object v5, p1

    .line 35586104
    goto/16 :goto_4

    .line 35586105
    .line 35586106
    :cond_3
    sget-object v5, Lutf/k;->a:Lutf/k;

    .line 35586107
    .line 35586108
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586109
    .line 35586110
    .line 35586111
    invoke-static {v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586112
    .line 35586113
    .line 35586114
    move-result-object v1

    .line 35586115
    if-eq v1, v0, :cond_4

    .line 35586116
    .line 35586117
    goto :goto_1

    .line 35586118
    :cond_4
    sget-object v1, Lutf/k;->c:Ltek/u;

    .line 35586119
    .line 35586120
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35586121
    .line 35586122
    .line 35586123
    move-result-object v1

    .line 35586124
    :goto_1
    check-cast v1, Ljava/util/Map;

    .line 35586125
    .line 35586126
    if-eqz p1, :cond_5

    .line 35586127
    .line 35586128
    iget-object v3, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 35586129
    .line 35586130
    :cond_5
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586131
    .line 35586132
    .line 35586133
    move-result-object v1

    .line 35586134
    check-cast v1, Lzsf/a;

    .line 35586135
    .line 35586136
    if-eqz v1, :cond_c

    .line 35586137
    .line 35586138
    const-class v2, Lzsf/a;

    .line 35586139
    .line 35586140
    const-string v3, "1"

    .line 35586141
    .line 35586142
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586143
    .line 35586144
    .line 35586145
    move-result v1

    .line 35586146
    if-eqz v1, :cond_6

    .line 35586147
    .line 35586148
    goto :goto_2

    .line 35586149
    :cond_6
    if-nez p1, :cond_7

    .line 35586150
    .line 35586151
    goto :goto_2

    .line 35586152
    :cond_7
    iget-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 35586153
    .line 35586154
    const/4 v2, 0x1

    .line 35586155
    if-eqz v1, :cond_9

    .line 35586156
    .line 35586157
    iget-object v3, v1, Lcom/kwai/component/kcube/model/model/TabBizParams;->mPadInfo:Lcom/kwai/framework/model/pad/PadInfo;

    .line 35586158
    .line 35586159
    if-nez v3, :cond_8

    .line 35586160
    .line 35586161
    new-instance v3, Lcom/kwai/framework/model/pad/PadInfo;

    .line 35586162
    .line 35586163
    invoke-direct {v3}, Lcom/kwai/framework/model/pad/PadInfo;-><init>()V

    .line 35586164
    .line 35586165
    .line 35586166
    iput-object v3, v1, Lcom/kwai/component/kcube/model/model/TabBizParams;->mPadInfo:Lcom/kwai/framework/model/pad/PadInfo;

    .line 35586167
    .line 35586168
    :cond_8
    iget-object v1, v1, Lcom/kwai/component/kcube/model/model/TabBizParams;->mPadInfo:Lcom/kwai/framework/model/pad/PadInfo;

    .line 35586169
    .line 35586170
    iput-boolean v2, v1, Lcom/kwai/framework/model/pad/PadInfo;->isDark:Z

    .line 35586171
    .line 35586172
    :cond_9
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->G:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

    .line 35586173
    .line 35586174
    iget-object v3, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 35586175
    .line 35586176
    if-nez v3, :cond_a

    .line 35586177
    .line 35586178
    const-string v3, ""

    .line 35586179
    .line 35586180
    :cond_a
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586181
    .line 35586182
    .line 35586183
    invoke-static {p2, v4, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35586184
    .line 35586185
    .line 35586186
    move-result v1

    .line 35586187
    if-eqz v1, :cond_b

    .line 35586188
    .line 35586189
    goto :goto_2

    .line 35586190
    :cond_b
    const-string v1, "tabId"

    .line 35586191
    .line 35586192
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586193
    .line 35586194
    .line 35586195
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35586196
    .line 35586197
    sget-object v2, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->O:Ljava/util/HashMap;

    .line 35586198
    .line 35586199
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586200
    .line 35586201
    .line 35586202
    :cond_c
    :goto_2
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->G:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

    .line 35586203
    .line 35586204
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586205
    .line 35586206
    .line 35586207
    const-string v2, "4"

    .line 35586208
    .line 35586209
    invoke-static {p1, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586210
    .line 35586211
    .line 35586212
    move-result-object p2

    .line 35586213
    if-eq p2, v0, :cond_d

    .line 35586214
    .line 35586215
    check-cast p2, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 35586216
    .line 35586217
    goto :goto_3

    .line 35586218
    :cond_d
    new-instance p2, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 35586219
    .line 35586220
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;-><init>(Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 35586221
    .line 35586222
    .line 35586223
    :goto_3
    move-object v5, p2

    .line 35586224
    :goto_4
    return-object v5
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Lcs9/e<",
            "Lqq9/e;",
            ">;"
        }
    .end annotation

    .line 20905984
    const-class v0, Lutf/j$a;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object p1

    .line 20905992
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq p1, v0, :cond_0

    .line 20905995
    .line 20905996
    check-cast p1, Lcs9/e;

    .line 20905997
    .line 20905998
    return-object p1

    .line 20905999
    :cond_0
    new-instance p1, Lutf/m;

    .line 20906000
    .line 20906001
    invoke-direct {p1}, Lutf/m;-><init>()V

    .line 20906002
    .line 20906003
    .line 20906004
    return-object p1
.end method
