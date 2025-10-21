.class public Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lqq9/s;
.implements Lxr7/g;
.implements Lnb8/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew$a;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lp0g/c;

.field public r:Landroid/view/View;

.field public s:I

.field public t:Luzf/a;

.field public u:Landroidx/fragment/app/Fragment;

.field public v:Lfek/b;

.field public w:Lfek/a;

.field public x:Z

.field public y:I

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->s:I

    .line 262160
    .line 262161
    new-instance v0, Lfek/a;

    .line 262162
    .line 262163
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->w:Lfek/a;

    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->x:Z

    .line 262170
    .line 262171
    const/4 v0, 0x1

    .line 262172
    iput v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->y:I

    .line 262173
    .line 262174
    new-instance v0, Ld3d/g;

    .line 262175
    .line 262176
    invoke-direct {v0, p0}, Ld3d/g;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;)V

    .line 262177
    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->A:Lp0g/c;

    .line 262180
    .line 262181
    return-void
.end method


# virtual methods
.method public Ao(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 22085633
    .line 22085634
    const-string v1, "25"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 22085648
    .line 22085649
    invoke-direct {v0}, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    new-instance v1, Landroid/os/Bundle;

    .line 22085653
    .line 22085654
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 22085655
    .line 22085656
    .line 22085657
    const-string v2, "KEY_URL"

    .line 22085658
    .line 22085659
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085660
    .line 22085661
    .line 22085662
    invoke-static {p0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object p1

    .line 22085666
    if-eqz p1, :cond_1

    .line 22085667
    .line 22085668
    const-string v2, "KEY_OPERATE_TAB_DIRECT_OPEN"

    .line 22085669
    .line 22085670
    invoke-interface {p1, v2}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v3

    .line 22085674
    check-cast v3, Ljava/lang/Boolean;

    .line 22085675
    .line 22085676
    if-eqz v3, :cond_1

    .line 22085677
    .line 22085678
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v3

    .line 22085682
    if-eqz v3, :cond_1

    .line 22085683
    .line 22085684
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085685
    .line 22085686
    invoke-interface {p1, v2, v3}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085687
    .line 22085688
    .line 22085689
    const-string p1, "KEY_OPEN_TYPE"

    .line 22085690
    .line 22085691
    const-string v2, "TYPE_OPERATE_TAB"

    .line 22085692
    .line 22085693
    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object p1

    .line 22085700
    const/4 v2, 0x0

    .line 22085701
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085702
    .line 22085703
    const-string v3, "OperateLazyLoadFragmentContainer"

    .line 22085704
    .line 22085705
    const-string v4, "notifyYodaWebViewDirectOpen"

    .line 22085706
    .line 22085707
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085708
    .line 22085709
    .line 22085710
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 22085711
    .line 22085712
    .line 22085713
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 22085714
    .line 22085715
    iput-object p1, v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;->I:Luzf/a;

    .line 22085716
    .line 22085717
    return-object v0
.end method

.method public final Bo(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 16842753
    .line 16842754
    const-string v1, "24"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_2

    .line 16842768
    .line 16842769
    const v0, -0x36236a70    # -1807026.0f

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    check-cast v0, Lhzh/z;

    .line 16842777
    .line 16842778
    invoke-interface {v0}, Lhzh/z;->bC0()Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    if-eqz v0, :cond_2

    .line 16842783
    .line 16842784
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    if-eqz v0, :cond_2

    .line 16842789
    .line 16842790
    if-eqz p1, :cond_1

    .line 16842791
    .line 16842792
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    const/4 v0, 0x1

    .line 16842797
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 16842798
    .line 16842799
    .line 16842800
    goto :goto_0

    .line 16842801
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    iget v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->y:I

    .line 16842806
    .line 16842807
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 16842808
    .line 16842809
    .line 16842810
    :cond_2
    :goto_0
    return-void
.end method

.method public Co(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 22282241
    .line 22282242
    const-string v1, "19"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    if-nez p1, :cond_1

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 22282255
    .line 22282256
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 22282257
    .line 22282258
    .line 22282259
    move-result-object v0

    .line 22282260
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object v0

    .line 22282264
    const v1, 0x7f090afa

    .line 22282265
    .line 22282266
    .line 22282267
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 22282268
    .line 22282269
    .line 22282270
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 22282271
    .line 22282272
    .line 22282273
    return-void
.end method

.method public final Do(Luzf/a;)V
    .locals 9
    .param p1    # Luzf/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17498112
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 17498113
    .line 17498114
    const-string v1, "18"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const-string v0, "activityTabReplaceFragment"

    .line 17498124
    .line 17498125
    invoke-static {v0, p0}, Lg1d/b;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 17498126
    .line 17498127
    .line 17498128
    invoke-interface {p1}, Luzf/a;->f()I

    .line 17498129
    .line 17498130
    .line 17498131
    move-result v0

    .line 17498132
    const/4 v1, 0x2

    .line 17498133
    const-string v2, "OperateLazyLoadFragmentContainer"

    .line 17498134
    .line 17498135
    const/4 v3, 0x0

    .line 17498136
    if-ne v0, v1, :cond_9

    .line 17498137
    .line 17498138
    :try_start_0
    invoke-static {p1}, Ltzf/j;->c(Luzf/a;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object p1

    .line 17498142
    if-nez p1, :cond_1

    .line 17498143
    .line 17498144
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object p1

    .line 17498148
    const-string v0, "launchModel = null"

    .line 17498149
    .line 17498150
    new-array v1, v3, [Ljava/lang/Object;

    .line 17498151
    .line 17498152
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498153
    .line 17498154
    .line 17498155
    return-void

    .line 17498156
    :cond_1
    invoke-static {}, Ljt9/e;->b()Ljt9/e;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v0

    .line 17498160
    invoke-virtual {v0, p1}, Ljt9/e;->d(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 17498161
    .line 17498162
    .line 17498163
    move-result v0

    .line 17498164
    if-eqz v0, :cond_2

    .line 17498165
    .line 17498166
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->n()Ljava/lang/String;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object p1

    .line 17498170
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Ao(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object p1

    .line 17498174
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17498175
    .line 17498176
    .line 17498177
    move-result-object v0

    .line 17498178
    new-array v1, v3, [Ljava/lang/Object;

    .line 17498179
    .line 17498180
    const-string v3, "hit krn proactive degrade"

    .line 17498181
    .line 17498182
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498183
    .line 17498184
    .line 17498185
    goto/16 :goto_6

    .line 17498186
    .line 17498187
    :cond_2
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498188
    .line 17498189
    const-class v1, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 17498190
    .line 17498191
    const-string v4, "20"

    .line 17498192
    .line 17498193
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v1

    .line 17498197
    if-eq v1, v0, :cond_3

    .line 17498198
    .line 17498199
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 17498200
    .line 17498201
    :goto_0
    move-object p1, v1

    .line 17498202
    goto/16 :goto_5

    .line 17498203
    .line 17498204
    :cond_3
    const/4 v1, 0x0

    .line 17498205
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object v4

    .line 17498209
    const-string v5, "1"

    .line 17498210
    .line 17498211
    const-string v6, "degradeType"

    .line 17498212
    .line 17498213
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498214
    .line 17498215
    .line 17498216
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 17498217
    .line 17498218
    .line 17498219
    move-result-object v4

    .line 17498220
    const-string v6, "enableBackBtnHandler"

    .line 17498221
    .line 17498222
    invoke-virtual {v4, v6, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17498223
    .line 17498224
    .line 17498225
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 17498226
    .line 17498227
    .line 17498228
    move-result-object v4

    .line 17498229
    const-string v6, "containerSource"

    .line 17498230
    .line 17498231
    const-string v7, "OperateLazyLoadFragmentContainerNew"

    .line 17498232
    .line 17498233
    invoke-virtual {v4, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498234
    .line 17498235
    .line 17498236
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17498237
    .line 17498238
    .line 17498239
    move-result-object v4

    .line 17498240
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17498241
    .line 17498242
    .line 17498243
    move-result-object v6

    .line 17498244
    const-class v7, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 17498245
    .line 17498246
    const-string v8, "21"

    .line 17498247
    .line 17498248
    invoke-static {v6, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498249
    .line 17498250
    .line 17498251
    move-result-object v7

    .line 17498252
    if-eq v7, v0, :cond_4

    .line 17498253
    .line 17498254
    check-cast v7, Ljava/lang/Number;

    .line 17498255
    .line 17498256
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 17498257
    .line 17498258
    .line 17498259
    move-result v6

    .line 17498260
    goto :goto_2

    .line 17498261
    :cond_4
    invoke-static {}, Ly4k/h;->c()Z

    .line 17498262
    .line 17498263
    .line 17498264
    move-result v7

    .line 17498265
    if-eqz v7, :cond_5

    .line 17498266
    .line 17498267
    invoke-static {v6}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17498268
    .line 17498269
    .line 17498270
    move-result v6

    .line 17498271
    add-int/2addr v6, v3

    .line 17498272
    goto :goto_1

    .line 17498273
    :cond_5
    const/4 v6, 0x0

    .line 17498274
    :goto_1
    const v7, 0x7f0600e0

    .line 17498275
    .line 17498276
    .line 17498277
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 17498278
    .line 17498279
    .line 17498280
    move-result v7

    .line 17498281
    add-int/2addr v6, v7

    .line 17498282
    :goto_2
    int-to-float v6, v6

    .line 17498283
    invoke-static {v4, v6}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 17498284
    .line 17498285
    .line 17498286
    move-result v4

    .line 17498287
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 17498288
    .line 17498289
    .line 17498290
    move-result-object v6

    .line 17498291
    const-string v7, "TBHT"

    .line 17498292
    .line 17498293
    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17498294
    .line 17498295
    .line 17498296
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 17498297
    .line 17498298
    .line 17498299
    move-result-object v6

    .line 17498300
    const-string v7, "FTSFHT"

    .line 17498301
    .line 17498302
    invoke-virtual {v6, v7, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17498303
    .line 17498304
    .line 17498305
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 17498306
    .line 17498307
    .line 17498308
    move-result-object v4

    .line 17498309
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17498310
    .line 17498311
    .line 17498312
    move-result-object v6

    .line 17498313
    const-class v7, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 17498314
    .line 17498315
    const-string v8, "22"

    .line 17498316
    .line 17498317
    invoke-static {p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498318
    .line 17498319
    .line 17498320
    move-result-object v7

    .line 17498321
    if-eq v7, v0, :cond_6

    .line 17498322
    .line 17498323
    check-cast v7, Ljava/lang/Number;

    .line 17498324
    .line 17498325
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 17498326
    .line 17498327
    .line 17498328
    move-result v7

    .line 17498329
    goto :goto_3

    .line 17498330
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->zo()Z

    .line 17498331
    .line 17498332
    .line 17498333
    move-result v7

    .line 17498334
    if-eqz v7, :cond_7

    .line 17498335
    .line 17498336
    const/4 v7, 0x0

    .line 17498337
    goto :goto_3

    .line 17498338
    :cond_7
    invoke-static {p0}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 17498339
    .line 17498340
    .line 17498341
    move-result v7

    .line 17498342
    :goto_3
    int-to-float v7, v7

    .line 17498343
    invoke-static {v6, v7}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 17498344
    .line 17498345
    .line 17498346
    move-result v6

    .line 17498347
    const-string v7, "FBSFHT"

    .line 17498348
    .line 17498349
    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17498350
    .line 17498351
    .line 17498352
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 17498353
    .line 17498354
    .line 17498355
    move-result-object v4

    .line 17498356
    const-string v6, "closeOuterTabLifeCycle"

    .line 17498357
    .line 17498358
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498359
    .line 17498360
    .line 17498361
    sget v4, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->Y:I

    .line 17498362
    .line 17498363
    const-class v4, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;

    .line 17498364
    .line 17498365
    const-string v5, "2"

    .line 17498366
    .line 17498367
    invoke-static {p1, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498368
    .line 17498369
    .line 17498370
    move-result-object v1

    .line 17498371
    if-eq v1, v0, :cond_8

    .line 17498372
    .line 17498373
    check-cast v1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 17498374
    .line 17498375
    goto :goto_4

    .line 17498376
    :cond_8
    new-instance v1, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;

    .line 17498377
    .line 17498378
    invoke-direct {v1}, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;-><init>()V

    .line 17498379
    .line 17498380
    .line 17498381
    new-instance v0, Landroid/os/Bundle;

    .line 17498382
    .line 17498383
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17498384
    .line 17498385
    .line 17498386
    const-string v4, "rn_launch_model"

    .line 17498387
    .line 17498388
    invoke-virtual {v0, v4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17498389
    .line 17498390
    .line 17498391
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17498392
    .line 17498393
    .line 17498394
    invoke-virtual {v1, p1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->vo(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 17498395
    .line 17498396
    .line 17498397
    :goto_4
    const/4 v0, 0x1

    .line 17498398
    invoke-virtual {v1, v0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Dd(Z)V

    .line 17498399
    .line 17498400
    .line 17498401
    new-instance v0, Ld3d/h;

    .line 17498402
    .line 17498403
    invoke-direct {v0, p0}, Ld3d/h;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;)V

    .line 17498404
    .line 17498405
    .line 17498406
    invoke-virtual {v1, v0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->ic(Lg5k/b;)V

    .line 17498407
    .line 17498408
    .line 17498409
    new-instance v0, Ld3d/n;

    .line 17498410
    .line 17498411
    invoke-direct {v0, p0}, Ld3d/n;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;)V

    .line 17498412
    .line 17498413
    .line 17498414
    invoke-virtual {v1, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->A4(Lbd1/b0;)V

    .line 17498415
    .line 17498416
    .line 17498417
    new-instance v0, Ld3d/o;

    .line 17498418
    .line 17498419
    invoke-direct {v0, p0, p1}, Ld3d/o;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 17498420
    .line 17498421
    .line 17498422
    invoke-virtual {v1, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->oo(Lgt9/i;)V

    .line 17498423
    .line 17498424
    .line 17498425
    goto/16 :goto_0

    .line 17498426
    .line 17498427
    :goto_5
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17498428
    .line 17498429
    .line 17498430
    move-result-object v0

    .line 17498431
    new-array v1, v3, [Ljava/lang/Object;

    .line 17498432
    .line 17498433
    const-string v3, "load krn fragment normal"

    .line 17498434
    .line 17498435
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498436
    .line 17498437
    .line 17498438
    goto :goto_6

    .line 17498439
    :catch_0
    move-exception p1

    .line 17498440
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17498441
    .line 17498442
    .line 17498443
    move-result-object v0

    .line 17498444
    const-string v1, "getKrnLaunchModel error"

    .line 17498445
    .line 17498446
    invoke-virtual {v0, v2, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498447
    .line 17498448
    .line 17498449
    return-void

    .line 17498450
    :cond_9
    invoke-interface {p1}, Luzf/a;->j()Ljava/lang/String;

    .line 17498451
    .line 17498452
    .line 17498453
    move-result-object p1

    .line 17498454
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Ao(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 17498455
    .line 17498456
    .line 17498457
    move-result-object p1

    .line 17498458
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17498459
    .line 17498460
    .line 17498461
    move-result-object v0

    .line 17498462
    new-array v1, v3, [Ljava/lang/Object;

    .line 17498463
    .line 17498464
    const-string v3, "getWebViewFragment"

    .line 17498465
    .line 17498466
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498467
    .line 17498468
    .line 17498469
    :goto_6
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Co(Landroidx/fragment/app/Fragment;)V

    .line 17498470
    .line 17498471
    .line 17498472
    return-void
.end method

.method public final Eo(Luzf/a;)V
    .locals 5
    .param p1    # Luzf/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    new-array v2, v1, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v3, "OperateLazyLoadFragmentContainer"

    .line 17170451
    .line 17170452
    const-string v4, "replaceFragmentIfNeed"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Do(Luzf/a;)V

    .line 17170468
    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/4 p1, 0x1

    .line 17170472
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->x:Z

    .line 17170473
    .line 17170474
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 17170475
    .line 17170476
    if-eqz p1, :cond_2

    .line 17170477
    .line 17170478
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 17170487
    .line 17170488
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 17170493
    .line 17170494
    .line 17170495
    const/4 p1, 0x0

    .line 17170496
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 17170497
    .line 17170498
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p1

    .line 17170502
    new-array v0, v1, [Ljava/lang/Object;

    .line 17170503
    .line 17170504
    const-string v1, "empty fragment"

    .line 17170505
    .line 17170506
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic F8()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->i(Lnb8/t;)V

    return-void
.end method

.method public final Fo()V
    .locals 9

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 589825
    .line 589826
    const-string v1, "32"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->zo()Z

    .line 589836
    .line 589837
    .line 589838
    move-result v0

    .line 589839
    const/4 v1, 0x0

    .line 589840
    if-nez v0, :cond_1

    .line 589841
    .line 589842
    invoke-static {p0}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 589843
    .line 589844
    .line 589845
    move-result v0

    .line 589846
    goto :goto_0

    .line 589847
    :cond_1
    const/4 v0, 0x0

    .line 589848
    :goto_0
    add-int/2addr v0, v1

    .line 589849
    iget-object v8, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->r:Landroid/view/View;

    .line 589850
    .line 589851
    const-class v2, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 589852
    .line 589853
    const/4 v5, 0x0

    .line 589854
    const-string v3, "35"

    .line 589855
    .line 589856
    move-object v4, p0

    .line 589857
    move v6, v0

    .line 589858
    move-object v7, v8

    .line 589859
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 589860
    .line 589861
    .line 589862
    move-result v2

    .line 589863
    if-eqz v2, :cond_2

    .line 589864
    .line 589865
    goto :goto_1

    .line 589866
    :cond_2
    if-nez v8, :cond_3

    .line 589867
    .line 589868
    goto :goto_1

    .line 589869
    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v2

    .line 589873
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589874
    .line 589875
    if-eqz v2, :cond_6

    .line 589876
    .line 589877
    const-class v2, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 589878
    .line 589879
    const/4 v5, 0x0

    .line 589880
    const-string v3, "33"

    .line 589881
    .line 589882
    move-object v4, p0

    .line 589883
    move v6, v0

    .line 589884
    move-object v7, v8

    .line 589885
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 589886
    .line 589887
    .line 589888
    move-result v2

    .line 589889
    if-eqz v2, :cond_4

    .line 589890
    .line 589891
    goto :goto_1

    .line 589892
    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v2

    .line 589896
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589897
    .line 589898
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 589899
    .line 589900
    if-nez v3, :cond_5

    .line 589901
    .line 589902
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 589903
    .line 589904
    if-eq v3, v0, :cond_9

    .line 589905
    .line 589906
    :cond_5
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 589907
    .line 589908
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 589909
    .line 589910
    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589911
    .line 589912
    .line 589913
    goto :goto_1

    .line 589914
    :cond_6
    const-class v2, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 589915
    .line 589916
    const/4 v5, 0x0

    .line 589917
    const-string v3, "34"

    .line 589918
    .line 589919
    move-object v4, p0

    .line 589920
    move v6, v0

    .line 589921
    move-object v7, v8

    .line 589922
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 589923
    .line 589924
    .line 589925
    move-result v2

    .line 589926
    if-eqz v2, :cond_7

    .line 589927
    .line 589928
    goto :goto_1

    .line 589929
    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 589930
    .line 589931
    .line 589932
    move-result v2

    .line 589933
    if-nez v2, :cond_8

    .line 589934
    .line 589935
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 589936
    .line 589937
    .line 589938
    move-result v2

    .line 589939
    if-eq v2, v0, :cond_9

    .line 589940
    .line 589941
    :cond_8
    invoke-virtual {v8, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 589942
    .line 589943
    .line 589944
    :cond_9
    :goto_1
    return-void
.end method

.method public final Go(Landroid/view/View;I)V
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 38076417
    .line 38076418
    const-string v1, "31"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    if-eqz p1, :cond_2

    .line 38076428
    .line 38076429
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 38076430
    .line 38076431
    .line 38076432
    move-result-object v0

    .line 38076433
    if-nez v0, :cond_1

    .line 38076434
    .line 38076435
    new-instance v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew$a;

    .line 38076436
    .line 38076437
    const/4 v1, 0x0

    .line 38076438
    invoke-direct {v0, p2, v1}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew$a;-><init>(II)V

    .line 38076439
    .line 38076440
    .line 38076441
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38076442
    .line 38076443
    .line 38076444
    goto :goto_0

    .line 38076445
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38076446
    .line 38076447
    .line 38076448
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ho()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-interface {v0, v1}, Luzf/a;->i(Landroid/content/Context;)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    const-string v3, "updateUi: color "

    .line 262178
    .line 262179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v3, ", "

    .line 262190
    .line 262191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-object v4, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->z:Landroid/view/ViewGroup;

    .line 262195
    .line 262196
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    iget-object v3, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->r:Landroid/view/View;

    .line 262203
    .line 262204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v2

    .line 262211
    const/4 v3, 0x0

    .line 262212
    new-array v3, v3, [Ljava/lang/Object;

    .line 262213
    .line 262214
    const-string v4, "OperateLazyLoadFragmentContainer"

    .line 262215
    .line 262216
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262217
    .line 262218
    .line 262219
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->z:Landroid/view/ViewGroup;

    .line 262220
    .line 262221
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Go(Landroid/view/View;I)V

    .line 262222
    .line 262223
    .line 262224
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->r:Landroid/view/View;

    .line 262225
    .line 262226
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Go(Landroid/view/View;I)V

    .line 262227
    .line 262228
    .line 262229
    return-void
.end method

.method public synthetic I1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->l(Lnb8/t;Z)V

    return-void
.end method

.method public Me()Ljava/lang/String;
    .locals 1

    const-string v0, "activity"

    return-object v0
.end method

.method public synthetic N6()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->b(Lnb8/t;)V

    return-void
.end method

.method public synthetic O3()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->b(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Q()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->f(Lnb8/t;)V

    return-void
.end method

.method public synthetic Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnb8/s;->j(Lnb8/t;Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    return-void
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public W4()Z
    .locals 5

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    if-eqz v0, :cond_2

    .line 524311
    .line 524312
    invoke-interface {v0}, Luzf/a;->f()I

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    const/4 v2, 0x1

    .line 524317
    if-nez v0, :cond_1

    .line 524318
    .line 524319
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 524320
    .line 524321
    if-eqz v0, :cond_2

    .line 524322
    .line 524323
    instance-of v3, v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 524324
    .line 524325
    if-eqz v3, :cond_2

    .line 524326
    .line 524327
    check-cast v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 524328
    .line 524329
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    if-eqz v0, :cond_2

    .line 524334
    .line 524335
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 524336
    .line 524337
    check-cast v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 524338
    .line 524339
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    invoke-virtual {v0, v1, v1}, Lcom/kuaishou/webkit/WebView;->scrollTo(II)V

    .line 524344
    .line 524345
    .line 524346
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 524347
    .line 524348
    check-cast v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 524349
    .line 524350
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v0

    .line 524354
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->reload()V

    .line 524355
    .line 524356
    .line 524357
    return v2

    .line 524358
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 524359
    .line 524360
    invoke-interface {v0}, Luzf/a;->f()I

    .line 524361
    .line 524362
    .line 524363
    move-result v0

    .line 524364
    const/4 v3, 0x2

    .line 524365
    if-ne v0, v3, :cond_2

    .line 524366
    .line 524367
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 524368
    .line 524369
    instance-of v3, v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 524370
    .line 524371
    if-eqz v3, :cond_2

    .line 524372
    .line 524373
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 524374
    .line 524375
    const-string v3, "krn_home_4_tab_bottom_reselect_click"

    .line 524376
    .line 524377
    const-string v4, ""

    .line 524378
    .line 524379
    invoke-virtual {v1, v0, v3, v4}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 524380
    .line 524381
    .line 524382
    return v2

    .line 524383
    :cond_2
    return v1
.end method

.method public ak()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic e3(Z)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->c(Lnb8/t;Z)Z

    move-result p1

    return p1
.end method

.method public en()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->h(Lnb8/t;)V

    return-void
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "OP_ACTIVITY_PAGE"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltzf/a;->c(Luzf/a;)Lsvi/j5;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {p0, v0}, Lfd8/a;->c(Landroidx/fragment/app/Fragment;Lsvi/j5;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic k8()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public ko()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 262145
    .line 262146
    const-string v1, "27"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Ld3d/p;->a()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 262162
    .line 262163
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    return-void

    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 262169
    .line 262170
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;

    .line 262171
    .line 262172
    if-eqz v1, :cond_2

    .line 262173
    .line 262174
    check-cast v0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;

    .line 262175
    .line 262176
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->X:Z

    .line 262177
    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    return-void

    .line 262181
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 262182
    .line 262183
    .line 262184
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->u:Landroidx/fragment/app/Fragment;

    .line 262185
    .line 262186
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;

    .line 262187
    .line 262188
    if-eqz v1, :cond_4

    .line 262189
    .line 262190
    check-cast v0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;

    .line 262191
    .line 262192
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    const-class v1, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;

    .line 262196
    .line 262197
    const-string v2, "4"

    .line 262198
    .line 262199
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    if-eqz v1, :cond_3

    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_3
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    const/4 v2, 0x0

    .line 262211
    new-array v2, v2, [Ljava/lang/Object;

    .line 262212
    .line 262213
    const-string v3, "Krn4TabFragment"

    .line 262214
    .line 262215
    const-string v4, "log pv from home 4 tab"

    .line 262216
    .line 262217
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262218
    .line 262219
    .line 262220
    const/4 v1, 0x1

    .line 262221
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->W:Z

    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/web/Krn4TabFragment;->Ao(Z)V

    .line 262224
    .line 262225
    .line 262226
    :cond_4
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreate(Landroid/os/Bundle;)V

    .line 22675468
    .line 22675469
    .line 22675470
    const-string p1, "activityTabOnCreate"

    .line 22675471
    .line 22675472
    invoke-static {p1, p0}, Lg1d/b;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 262145
    .line 262146
    const-string v1, "29"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "activityTabDestroy"

    .line 262159
    .line 262160
    invoke-static {v0, p0}, Lg1d/b;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "activityTabDestroyView"

    .line 262159
    .line 262160
    invoke-static {v0, p0}, Lg1d/b;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const v0, -0x36dc8831

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Lp0g/f;

    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 262177
    .line 262178
    invoke-interface {v1}, Luzf/a;->o()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    iget-object v2, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->A:Lp0g/c;

    .line 262183
    .line 262184
    invoke-interface {v0, v1, v2}, Lp0g/f;->h(Ljava/lang/String;Lp0g/c;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->v:Lfek/b;

    .line 262188
    .line 262189
    if-eqz v0, :cond_2

    .line 262190
    .line 262191
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262192
    .line 262193
    .line 262194
    const/4 v0, 0x0

    .line 262195
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->v:Lfek/b;

    .line 262196
    .line 262197
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->w:Lfek/a;

    .line 262198
    .line 262199
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 262200
    .line 262201
    .line 262202
    new-instance v0, Lfek/a;

    .line 262203
    .line 262204
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 262205
    .line 262206
    .line 262207
    iput-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->w:Lfek/a;

    .line 262208
    .line 262209
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object p1

    .line 34340882
    const/4 p2, 0x0

    .line 34340883
    new-array p2, p2, [Ljava/lang/Object;

    .line 34340884
    .line 34340885
    const-string v0, "OperateLazyLoadFragmentContainer"

    .line 34340886
    .line 34340887
    const-string v1, "onViewCreated"

    .line 34340888
    .line 34340889
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340890
    .line 34340891
    .line 34340892
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 34340893
    .line 34340894
    if-eqz p1, :cond_1

    .line 34340895
    .line 34340896
    const p1, -0x36dc8831

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p1

    .line 34340903
    check-cast p1, Lp0g/f;

    .line 34340904
    .line 34340905
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 34340906
    .line 34340907
    invoke-interface {p2}, Luzf/a;->o()Ljava/lang/String;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p2

    .line 34340911
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->A:Lp0g/c;

    .line 34340912
    .line 34340913
    invoke-interface {p1, p2, v0}, Lp0g/f;->b(Ljava/lang/String;Lp0g/c;)V

    .line 34340914
    .line 34340915
    .line 34340916
    :cond_1
    return-void
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public qo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroid/view/ViewGroup;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->qo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p1

    .line 50659351
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->z:Landroid/view/ViewGroup;

    .line 50659352
    .line 50659353
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Ho()V

    .line 50659354
    .line 50659355
    .line 50659356
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->z:Landroid/view/ViewGroup;

    .line 50659357
    .line 50659358
    return-object p1
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "activityTabCreateView"

    .line 50659348
    .line 50659349
    invoke-static {p3, p0}, Lg1d/b;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const p3, 0x7f0c0e61

    .line 50659353
    .line 50659354
    .line 50659355
    const/4 v0, 0x0

    .line 50659356
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    return-object p1
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35454976
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 35454977
    .line 35454978
    const-string v1, "8"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result v0

    .line 35454984
    if-eqz v0, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35454988
    .line 35454989
    .line 35454990
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 35454991
    .line 35454992
    .line 35454993
    move-result-object p2

    .line 35454994
    const/4 v0, 0x0

    .line 35454995
    new-array v0, v0, [Ljava/lang/Object;

    .line 35454996
    .line 35454997
    const-string v1, "OperateLazyLoadFragmentContainer"

    .line 35454998
    .line 35454999
    const-string v2, "doInitAfterViewCreated"

    .line 35455000
    .line 35455001
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455002
    .line 35455003
    .line 35455004
    const-string p2, "activityTabViewCreated"

    .line 35455005
    .line 35455006
    invoke-static {p2, p0}, Lg1d/b;->c(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    .line 35455007
    .line 35455008
    .line 35455009
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 35455010
    .line 35455011
    .line 35455012
    const-class p2, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 35455013
    .line 35455014
    const-string v0, "12"

    .line 35455015
    .line 35455016
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455017
    .line 35455018
    .line 35455019
    move-result p2

    .line 35455020
    if-eqz p2, :cond_1

    .line 35455021
    .line 35455022
    goto :goto_0

    .line 35455023
    :cond_1
    sget-object p2, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 35455024
    .line 35455025
    invoke-static {p0, p2}, Lds9/d;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 35455026
    .line 35455027
    .line 35455028
    move-result p2

    .line 35455029
    if-eqz p2, :cond_2

    .line 35455030
    .line 35455031
    invoke-static {p0}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 35455032
    .line 35455033
    .line 35455034
    move-result-object p2

    .line 35455035
    invoke-interface {p2}, Lqq9/l;->Z()Ltq9/m;

    .line 35455036
    .line 35455037
    .line 35455038
    move-result-object p2

    .line 35455039
    sget-object v0, Lob8/a;->b:Ltq9/q;

    .line 35455040
    .line 35455041
    invoke-interface {p2, v0}, Ltq9/m;->a(Ltq9/q;)Ljava/lang/Object;

    .line 35455042
    .line 35455043
    .line 35455044
    move-result-object p2

    .line 35455045
    check-cast p2, Lfb8/f;

    .line 35455046
    .line 35455047
    if-eqz p2, :cond_2

    .line 35455048
    .line 35455049
    invoke-virtual {p2}, Lfb8/f;->b()Lio/reactivex/Observable;

    .line 35455050
    .line 35455051
    .line 35455052
    move-result-object p2

    .line 35455053
    new-instance v0, Ld3d/i;

    .line 35455054
    .line 35455055
    invoke-direct {v0, p0}, Ld3d/i;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;)V

    .line 35455056
    .line 35455057
    .line 35455058
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 35455059
    .line 35455060
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35455061
    .line 35455062
    .line 35455063
    move-result-object p2

    .line 35455064
    iput-object p2, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->v:Lfek/b;

    .line 35455065
    .line 35455066
    :cond_2
    :goto_0
    sget-object p2, Le1d/d;->a:Le1d/d;

    .line 35455067
    .line 35455068
    const-class p2, Le1d/d;

    .line 35455069
    .line 35455070
    const/4 v0, 0x0

    .line 35455071
    const-string v1, "3"

    .line 35455072
    .line 35455073
    invoke-static {v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455074
    .line 35455075
    .line 35455076
    move-result-object p2

    .line 35455077
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35455078
    .line 35455079
    if-eq p2, v0, :cond_3

    .line 35455080
    .line 35455081
    goto :goto_1

    .line 35455082
    :cond_3
    sget-object p2, Le1d/d;->d:Ltek/u;

    .line 35455083
    .line 35455084
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35455085
    .line 35455086
    .line 35455087
    move-result-object p2

    .line 35455088
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 35455089
    .line 35455090
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455091
    .line 35455092
    .line 35455093
    move-result p2

    .line 35455094
    if-eqz p2, :cond_4

    .line 35455095
    .line 35455096
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->w:Lfek/a;

    .line 35455097
    .line 35455098
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35455099
    .line 35455100
    const-class v1, Lfb8/a;

    .line 35455101
    .line 35455102
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 35455103
    .line 35455104
    .line 35455105
    move-result-object v0

    .line 35455106
    new-instance v1, Ld3d/k;

    .line 35455107
    .line 35455108
    invoke-direct {v1, p0}, Ld3d/k;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;)V

    .line 35455109
    .line 35455110
    .line 35455111
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 35455112
    .line 35455113
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35455114
    .line 35455115
    .line 35455116
    move-result-object v0

    .line 35455117
    invoke-virtual {p2, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 35455118
    .line 35455119
    .line 35455120
    :cond_4
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->r:Landroid/view/View;

    .line 35455121
    .line 35455122
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Ho()V

    .line 35455123
    .line 35455124
    .line 35455125
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Fo()V

    .line 35455126
    .line 35455127
    .line 35455128
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 35455129
    .line 35455130
    if-eqz p1, :cond_5

    .line 35455131
    .line 35455132
    invoke-interface {p1}, Luzf/a;->f()I

    .line 35455133
    .line 35455134
    .line 35455135
    move-result p1

    .line 35455136
    iput p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->s:I

    .line 35455137
    .line 35455138
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 35455139
    .line 35455140
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->Eo(Luzf/a;)V

    .line 35455141
    .line 35455142
    .line 35455143
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35455144
    .line 35455145
    .line 35455146
    move-result-object p1

    .line 35455147
    if-eqz p1, :cond_6

    .line 35455148
    .line 35455149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35455150
    .line 35455151
    .line 35455152
    move-result-object p1

    .line 35455153
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 35455154
    .line 35455155
    .line 35455156
    move-result p1

    .line 35455157
    iput p1, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->y:I

    .line 35455158
    .line 35455159
    :cond_6
    const p1, -0x36236a70    # -1807026.0f

    .line 35455160
    .line 35455161
    .line 35455162
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35455163
    .line 35455164
    .line 35455165
    move-result-object p1

    .line 35455166
    check-cast p1, Lhzh/z;

    .line 35455167
    .line 35455168
    invoke-interface {p1}, Lhzh/z;->yI0()Z

    .line 35455169
    .line 35455170
    .line 35455171
    move-result p1

    .line 35455172
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 35455173
    .line 35455174
    .line 35455175
    move-result-object p2

    .line 35455176
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 35455177
    .line 35455178
    .line 35455179
    move-result-object p2

    .line 35455180
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 35455181
    .line 35455182
    .line 35455183
    move-result-object v0

    .line 35455184
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 35455185
    .line 35455186
    invoke-static {v0, v1}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 35455187
    .line 35455188
    .line 35455189
    move-result-object v0

    .line 35455190
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 35455191
    .line 35455192
    .line 35455193
    move-result-object p2

    .line 35455194
    new-instance v0, Ld3d/l;

    .line 35455195
    .line 35455196
    invoke-direct {v0, p0, p1}, Ld3d/l;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;Z)V

    .line 35455197
    .line 35455198
    .line 35455199
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 35455200
    .line 35455201
    .line 35455202
    move-result-object v2

    .line 35455203
    invoke-virtual {p2, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35455204
    .line 35455205
    .line 35455206
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 35455207
    .line 35455208
    .line 35455209
    move-result-object p2

    .line 35455210
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 35455211
    .line 35455212
    .line 35455213
    move-result-object p2

    .line 35455214
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 35455215
    .line 35455216
    .line 35455217
    move-result-object v0

    .line 35455218
    invoke-static {v0, v1}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 35455219
    .line 35455220
    .line 35455221
    move-result-object v0

    .line 35455222
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 35455223
    .line 35455224
    .line 35455225
    move-result-object p2

    .line 35455226
    new-instance v0, Ld3d/j;

    .line 35455227
    .line 35455228
    invoke-direct {v0, p0}, Ld3d/j;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;)V

    .line 35455229
    .line 35455230
    .line 35455231
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 35455232
    .line 35455233
    .line 35455234
    move-result-object v2

    .line 35455235
    invoke-virtual {p2, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35455236
    .line 35455237
    .line 35455238
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 35455239
    .line 35455240
    .line 35455241
    move-result-object p2

    .line 35455242
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 35455243
    .line 35455244
    .line 35455245
    move-result-object p2

    .line 35455246
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 35455247
    .line 35455248
    .line 35455249
    move-result-object v0

    .line 35455250
    invoke-static {v0, v1}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 35455251
    .line 35455252
    .line 35455253
    move-result-object v0

    .line 35455254
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 35455255
    .line 35455256
    .line 35455257
    move-result-object p2

    .line 35455258
    new-instance v0, Lcom/yxcorp/gifshow/activity/web/a;

    .line 35455259
    .line 35455260
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/activity/web/a;-><init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;Z)V

    .line 35455261
    .line 35455262
    .line 35455263
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 35455264
    .line 35455265
    .line 35455266
    move-result-object p1

    .line 35455267
    invoke-virtual {p2, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35455268
    .line 35455269
    .line 35455270
    return-void
.end method

.method public synthetic yh()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->g(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic z()I
    .locals 1

    invoke-static {p0}, Lnb8/s;->a(Lnb8/t;)I

    move-result v0

    return v0
.end method

.method public final zo()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 262145
    .line 262146
    const-string v1, "36"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->t:Luzf/a;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    invoke-interface {v0}, Luzf/a;->g()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method
