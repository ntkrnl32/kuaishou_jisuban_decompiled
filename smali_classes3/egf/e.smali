.class public final Legf/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroid/view/View;

.field public v:Lww7/b;

.field public w:Ljava/lang/Runnable;

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Legf/e;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Legf/e;->y:Lqvh/i;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public D0(ZZ)V
    .locals 2

    .line 35061760
    const-class v0, Legf/e;

    .line 35061761
    .line 35061762
    const-string v1, "6"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result p2

    .line 35061768
    if-eqz p2, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    iget-object p2, p0, Legf/e;->u:Landroid/view/View;

    .line 35061772
    .line 35061773
    if-nez p2, :cond_1

    .line 35061774
    .line 35061775
    goto :goto_0

    .line 35061776
    :cond_1
    const/16 v1, 0x8

    .line 35061777
    .line 35061778
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35061779
    .line 35061780
    .line 35061781
    :goto_0
    iget-object p2, p0, Legf/e;->v:Lww7/b;

    .line 35061782
    .line 35061783
    const/4 v1, 0x0

    .line 35061784
    if-eqz p2, :cond_2

    .line 35061785
    .line 35061786
    invoke-virtual {p2, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 35061787
    .line 35061788
    .line 35061789
    :cond_2
    if-eqz p1, :cond_d

    .line 35061790
    .line 35061791
    const-string p1, "9"

    .line 35061792
    .line 35061793
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061794
    .line 35061795
    .line 35061796
    move-result-object p1

    .line 35061797
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 35061798
    .line 35061799
    const/4 v0, 0x0

    .line 35061800
    if-eq p1, p2, :cond_3

    .line 35061801
    .line 35061802
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061803
    .line 35061804
    goto :goto_4

    .line 35061805
    :cond_3
    iget-object p1, p0, Legf/e;->y:Lqvh/i;

    .line 35061806
    .line 35061807
    if-eqz p1, :cond_7

    .line 35061808
    .line 35061809
    const/4 p2, 0x1

    .line 35061810
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 35061811
    .line 35061812
    .line 35061813
    move-result p1

    .line 35061814
    if-ne p1, p2, :cond_4

    .line 35061815
    .line 35061816
    goto :goto_1

    .line 35061817
    :cond_4
    const/4 p2, 0x0

    .line 35061818
    :goto_1
    if-eqz p2, :cond_5

    .line 35061819
    .line 35061820
    goto :goto_3

    .line 35061821
    :cond_5
    iget-object p1, p0, Legf/e;->y:Lqvh/i;

    .line 35061822
    .line 35061823
    if-eqz p1, :cond_6

    .line 35061824
    .line 35061825
    invoke-interface {p1, v1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 35061826
    .line 35061827
    .line 35061828
    move-result-object p1

    .line 35061829
    goto :goto_2

    .line 35061830
    :cond_6
    move-object p1, v0

    .line 35061831
    :goto_2
    instance-of p2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061832
    .line 35061833
    if-eqz p2, :cond_7

    .line 35061834
    .line 35061835
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061836
    .line 35061837
    goto :goto_4

    .line 35061838
    :cond_7
    :goto_3
    move-object p1, v0

    .line 35061839
    :goto_4
    if-eqz p1, :cond_a

    .line 35061840
    .line 35061841
    iget-object p2, p0, Legf/e;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35061842
    .line 35061843
    if-eqz p2, :cond_8

    .line 35061844
    .line 35061845
    iget-object v1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061846
    .line 35061847
    goto :goto_5

    .line 35061848
    :cond_8
    move-object v1, v0

    .line 35061849
    :goto_5
    if-nez v1, :cond_a

    .line 35061850
    .line 35061851
    if-nez p2, :cond_9

    .line 35061852
    .line 35061853
    goto :goto_6

    .line 35061854
    :cond_9
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061855
    .line 35061856
    :cond_a
    :goto_6
    iget-object p1, p0, Legf/e;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35061857
    .line 35061858
    if-eqz p1, :cond_b

    .line 35061859
    .line 35061860
    iget-object v0, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061861
    .line 35061862
    :cond_b
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35061863
    .line 35061864
    .line 35061865
    iget-object p1, p0, Legf/e;->w:Ljava/lang/Runnable;

    .line 35061866
    .line 35061867
    if-eqz p1, :cond_c

    .line 35061868
    .line 35061869
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 35061870
    .line 35061871
    .line 35061872
    :cond_c
    iget p1, p0, Legf/e;->z:I

    .line 35061873
    .line 35061874
    if-lez p1, :cond_d

    .line 35061875
    .line 35061876
    iget-object p1, p0, Legf/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35061877
    .line 35061878
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35061879
    .line 35061880
    .line 35061881
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35061882
    .line 35061883
    .line 35061884
    move-result-object p1

    .line 35061885
    const-string p2, "get(mFragment!!)"

    .line 35061886
    .line 35061887
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061888
    .line 35061889
    .line 35061890
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 35061891
    .line 35061892
    .line 35061893
    move-result-object p2

    .line 35061894
    new-instance v0, Legf/e$a;

    .line 35061895
    .line 35061896
    invoke-direct {v0, p1, p0}, Legf/e$a;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Legf/e;)V

    .line 35061897
    .line 35061898
    .line 35061899
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 35061900
    .line 35061901
    .line 35061902
    :cond_d
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 3

    .line 35586048
    const-class v0, Legf/e;

    .line 35586049
    .line 35586050
    const-string v1, "7"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v1, "error"

    .line 35586060
    .line 35586061
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    if-eqz p1, :cond_a

    .line 35586065
    .line 35586066
    const-string p1, "8"

    .line 35586067
    .line 35586068
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586069
    .line 35586070
    .line 35586071
    move-result-object p1

    .line 35586072
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586073
    .line 35586074
    if-eq p1, v1, :cond_1

    .line 35586075
    .line 35586076
    check-cast p1, Ljava/lang/Boolean;

    .line 35586077
    .line 35586078
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586079
    .line 35586080
    .line 35586081
    move-result p1

    .line 35586082
    goto :goto_1

    .line 35586083
    :cond_1
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586084
    .line 35586085
    iget-object p1, p0, Legf/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35586086
    .line 35586087
    const/4 v1, 0x0

    .line 35586088
    if-eqz p1, :cond_2

    .line 35586089
    .line 35586090
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35586091
    .line 35586092
    .line 35586093
    move-result-object p1

    .line 35586094
    if-eqz p1, :cond_2

    .line 35586095
    .line 35586096
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35586097
    .line 35586098
    .line 35586099
    move-result-object p1

    .line 35586100
    if-eqz p1, :cond_2

    .line 35586101
    .line 35586102
    const-string v2, "intent"

    .line 35586103
    .line 35586104
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586105
    .line 35586106
    .line 35586107
    instance-of v2, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 35586108
    .line 35586109
    if-eqz v2, :cond_2

    .line 35586110
    .line 35586111
    check-cast p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 35586112
    .line 35586113
    invoke-virtual {p2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 35586114
    .line 35586115
    .line 35586116
    move-result p2

    .line 35586117
    const/16 v2, 0x6d

    .line 35586118
    .line 35586119
    if-ne p2, v2, :cond_2

    .line 35586120
    .line 35586121
    const p2, -0x43c1f672

    .line 35586122
    .line 35586123
    .line 35586124
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586125
    .line 35586126
    .line 35586127
    move-result-object p2

    .line 35586128
    check-cast p2, Lhzh/p;

    .line 35586129
    .line 35586130
    invoke-interface {p2, p1}, Lhzh/p;->b9(Landroid/content/Intent;)Z

    .line 35586131
    .line 35586132
    .line 35586133
    move-result p1

    .line 35586134
    if-eqz p1, :cond_2

    .line 35586135
    .line 35586136
    const/4 v1, 0x1

    .line 35586137
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586138
    .line 35586139
    .line 35586140
    move-result-object p1

    .line 35586141
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586142
    .line 35586143
    .line 35586144
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586145
    goto :goto_0

    .line 35586146
    :catchall_0
    move-exception p1

    .line 35586147
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586148
    .line 35586149
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35586150
    .line 35586151
    .line 35586152
    move-result-object p1

    .line 35586153
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586154
    .line 35586155
    .line 35586156
    move-result-object p1

    .line 35586157
    :goto_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35586158
    .line 35586159
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 35586160
    .line 35586161
    .line 35586162
    move-result v1

    .line 35586163
    if-eqz v1, :cond_3

    .line 35586164
    .line 35586165
    move-object p1, p2

    .line 35586166
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 35586167
    .line 35586168
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586169
    .line 35586170
    .line 35586171
    move-result p1

    .line 35586172
    :goto_1
    if-eqz p1, :cond_5

    .line 35586173
    .line 35586174
    const p1, 0x7f120624

    .line 35586175
    .line 35586176
    .line 35586177
    const-string p2, "\u8bf7\u767b\u5f55\u540e\u89c2\u770b"

    .line 35586178
    .line 35586179
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 35586180
    .line 35586181
    .line 35586182
    iget-object p1, p0, Legf/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35586183
    .line 35586184
    if-eqz p1, :cond_4

    .line 35586185
    .line 35586186
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35586187
    .line 35586188
    .line 35586189
    move-result-object p1

    .line 35586190
    if-eqz p1, :cond_4

    .line 35586191
    .line 35586192
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 35586193
    .line 35586194
    .line 35586195
    :cond_4
    return-void

    .line 35586196
    :cond_5
    const-string p1, "10"

    .line 35586197
    .line 35586198
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586199
    .line 35586200
    .line 35586201
    move-result p1

    .line 35586202
    if-eqz p1, :cond_6

    .line 35586203
    .line 35586204
    goto :goto_2

    .line 35586205
    :cond_6
    iget-object p1, p0, Legf/e;->v:Lww7/b;

    .line 35586206
    .line 35586207
    if-eqz p1, :cond_7

    .line 35586208
    .line 35586209
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35586210
    .line 35586211
    .line 35586212
    new-instance p2, Legf/f;

    .line 35586213
    .line 35586214
    invoke-direct {p2, p0}, Legf/f;-><init>(Legf/e;)V

    .line 35586215
    .line 35586216
    .line 35586217
    invoke-virtual {p1, p2}, Lww7/b;->o(Landroid/view/View$OnClickListener;)V

    .line 35586218
    .line 35586219
    .line 35586220
    goto :goto_2

    .line 35586221
    :cond_7
    iget-object p1, p0, Legf/e;->u:Landroid/view/View;

    .line 35586222
    .line 35586223
    if-nez p1, :cond_8

    .line 35586224
    .line 35586225
    goto :goto_2

    .line 35586226
    :cond_8
    sget-object p2, Lrri/b;->g:Lrri/b;

    .line 35586227
    .line 35586228
    invoke-static {p1, p2}, Lrri/c;->h(Landroid/view/View;Lrri/b;)Landroid/view/View;

    .line 35586229
    .line 35586230
    .line 35586231
    move-result-object p1

    .line 35586232
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 35586233
    .line 35586234
    .line 35586235
    move-result-object p2

    .line 35586236
    invoke-virtual {p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->b()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 35586237
    .line 35586238
    .line 35586239
    const v0, 0x7f1109cb

    .line 35586240
    .line 35586241
    .line 35586242
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35586243
    .line 35586244
    .line 35586245
    move-result-object v0

    .line 35586246
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 35586247
    .line 35586248
    .line 35586249
    new-instance v0, Legf/g;

    .line 35586250
    .line 35586251
    invoke-direct {v0, p0}, Legf/g;-><init>(Legf/e;)V

    .line 35586252
    .line 35586253
    .line 35586254
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 35586255
    .line 35586256
    .line 35586257
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 35586258
    .line 35586259
    .line 35586260
    iget-object p1, p0, Legf/e;->u:Landroid/view/View;

    .line 35586261
    .line 35586262
    if-nez p1, :cond_9

    .line 35586263
    .line 35586264
    goto :goto_2

    .line 35586265
    :cond_9
    const/16 p2, 0x8

    .line 35586266
    .line 35586267
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 35586268
    .line 35586269
    .line 35586270
    :cond_a
    :goto_2
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Legf/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ljava/lang/Runnable;

    .line 65554
    .line 65555
    iput-object v0, p0, Legf/e;->w:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65564
    .line 65565
    iput-object v0, p0, Legf/e;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65566
    .line 65567
    const-string v0, "FRAGMENT"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    iput-object v0, p0, Legf/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Legf/e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f090afc

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    iput-object p1, p0, Legf/e;->u:Landroid/view/View;

    .line 17367064
    .line 17367065
    return-void
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Legf/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 65548
    .line 65549
    iget-object v2, p0, Legf/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65550
    .line 65551
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    const-class v3, Lww7/b;

    .line 65555
    .line 65556
    invoke-virtual {v1, v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->d(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    check-cast v1, Lww7/b;

    .line 65561
    .line 65562
    iput-object v1, p0, Legf/e;->v:Lww7/b;

    .line 65563
    .line 65564
    iget-object v1, p0, Legf/e;->u:Landroid/view/View;

    .line 65565
    .line 65566
    if-nez v1, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v2, 0x0

    .line 65570
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65571
    .line 65572
    .line 65573
    :goto_0
    iget-object v1, p0, Legf/e;->v:Lww7/b;

    .line 65574
    .line 65575
    if-eqz v1, :cond_2

    .line 65576
    .line 65577
    const/4 v2, 0x1

    .line 65578
    invoke-virtual {v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 65579
    .line 65580
    .line 65581
    :cond_2
    const-string v1, "4"

    .line 65582
    .line 65583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65584
    .line 65585
    .line 65586
    move-result v0

    .line 65587
    if-eqz v0, :cond_3

    .line 65588
    .line 65589
    goto :goto_2

    .line 65590
    :cond_3
    iget-object v0, p0, Legf/e;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65591
    .line 65592
    if-eqz v0, :cond_4

    .line 65593
    .line 65594
    iget-object v0, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 65595
    .line 65596
    goto :goto_1

    .line 65597
    :cond_4
    const/4 v0, 0x0

    .line 65598
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    if-nez v0, :cond_5

    .line 65603
    .line 65604
    goto :goto_2

    .line 65605
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Oh()Lqvh/i;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    iput-object v0, p0, Legf/e;->y:Lqvh/i;

    .line 65610
    .line 65611
    if-eqz v0, :cond_6

    .line 65612
    .line 65613
    invoke-interface {v0, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 65614
    .line 65615
    .line 65616
    :cond_6
    iget-object v0, p0, Legf/e;->y:Lqvh/i;

    .line 65617
    .line 65618
    if-eqz v0, :cond_7

    .line 65619
    .line 65620
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 65621
    .line 65622
    .line 65623
    :cond_7
    :goto_2
    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
