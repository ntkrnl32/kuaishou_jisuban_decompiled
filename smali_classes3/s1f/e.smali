.class public final Ls1f/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/e;

    invoke-direct {v0}, Ls1f/e;-><init>()V

    sput-object v0, Ls1f/e;->a:Ls1f/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z
    .locals 2

    .line 17367040
    const-class v0, Ls1f/e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-nez p1, :cond_1

    .line 17367060
    .line 17367061
    const/4 p1, 0x0

    .line 17367062
    return p1

    .line 17367063
    :cond_1
    invoke-static {p1}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->h(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    return p1
.end method

.method public final b(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 34930688
    const-class v0, Ls1f/e;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    const/4 v0, 0x0

    .line 34930708
    if-nez p1, :cond_1

    .line 34930709
    .line 34930710
    return v0

    .line 34930711
    :cond_1
    const/4 v1, 0x1

    .line 34930712
    if-eqz p2, :cond_2

    .line 34930713
    .line 34930714
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 34930715
    .line 34930716
    .line 34930717
    move-result-object v2

    .line 34930718
    if-eqz v2, :cond_2

    .line 34930719
    .line 34930720
    invoke-virtual {v2}, Lhz7/a;->A()Z

    .line 34930721
    .line 34930722
    .line 34930723
    move-result v2

    .line 34930724
    if-ne v2, v1, :cond_2

    .line 34930725
    .line 34930726
    const/4 v2, 0x1

    .line 34930727
    goto :goto_0

    .line 34930728
    :cond_2
    const/4 v2, 0x0

    .line 34930729
    :goto_0
    if-nez v2, :cond_6

    .line 34930730
    .line 34930731
    if-eqz p2, :cond_3

    .line 34930732
    .line 34930733
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 34930734
    .line 34930735
    .line 34930736
    move-result-object v2

    .line 34930737
    if-eqz v2, :cond_3

    .line 34930738
    .line 34930739
    invoke-virtual {v2}, Lhz7/a;->B()Z

    .line 34930740
    .line 34930741
    .line 34930742
    move-result v2

    .line 34930743
    if-ne v2, v1, :cond_3

    .line 34930744
    .line 34930745
    const/4 v2, 0x1

    .line 34930746
    goto :goto_1

    .line 34930747
    :cond_3
    const/4 v2, 0x0

    .line 34930748
    :goto_1
    if-nez v2, :cond_6

    .line 34930749
    .line 34930750
    if-eqz p2, :cond_4

    .line 34930751
    .line 34930752
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 34930753
    .line 34930754
    .line 34930755
    move-result-object p2

    .line 34930756
    if-eqz p2, :cond_4

    .line 34930757
    .line 34930758
    invoke-virtual {p2}, Lhz7/a;->C()Z

    .line 34930759
    .line 34930760
    .line 34930761
    move-result p2

    .line 34930762
    if-ne p2, v1, :cond_4

    .line 34930763
    .line 34930764
    const/4 p2, 0x1

    .line 34930765
    goto :goto_2

    .line 34930766
    :cond_4
    const/4 p2, 0x0

    .line 34930767
    :goto_2
    if-nez p2, :cond_6

    .line 34930768
    .line 34930769
    invoke-static {}, Lz18/g;->c()Z

    .line 34930770
    .line 34930771
    .line 34930772
    move-result p2

    .line 34930773
    if-nez p2, :cond_6

    .line 34930774
    .line 34930775
    invoke-static {p1}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->l(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 34930776
    .line 34930777
    .line 34930778
    move-result p2

    .line 34930779
    if-nez p2, :cond_5

    .line 34930780
    .line 34930781
    invoke-static {p1}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->h(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 34930782
    .line 34930783
    .line 34930784
    move-result p1

    .line 34930785
    if-eqz p1, :cond_6

    .line 34930786
    .line 34930787
    :cond_5
    const/4 v0, 0x1

    .line 34930788
    :cond_6
    return v0
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Ls1f/e;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->x()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-static {p1}, Lfge/l;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    const/4 p1, 0x1

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 p1, 0x0

    .line 17367074
    :goto_0
    return p1
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;)Z
    .locals 7

    .line 34865152
    const-class v0, Ls1f/e;

    .line 34865153
    .line 34865154
    const-string v1, "5"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v2

    .line 34865160
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v2, v3, :cond_0

    .line 34865163
    .line 34865164
    check-cast v2, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    const-string v2, "photo"

    .line 34865172
    .line 34865173
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865174
    .line 34865175
    .line 34865176
    const-string v2, "callerContext"

    .line 34865177
    .line 34865178
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865179
    .line 34865180
    .line 34865181
    invoke-static {p1}, Lbwe/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34865182
    .line 34865183
    .line 34865184
    move-result v2

    .line 34865185
    const/4 v3, 0x1

    .line 34865186
    const/4 v4, 0x0

    .line 34865187
    if-eqz v2, :cond_2

    .line 34865188
    .line 34865189
    iget-object v2, p2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34865190
    .line 34865191
    const-string v5, "callerContext.mPhotoDetailParam"

    .line 34865192
    .line 34865193
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865194
    .line 34865195
    .line 34865196
    const/4 v5, 0x2

    .line 34865197
    const/4 v6, 0x0

    .line 34865198
    invoke-static {v2, v4, v5, v6}, Lx98/j;->e(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;IILjava/lang/Object;)Z

    .line 34865199
    .line 34865200
    .line 34865201
    move-result v2

    .line 34865202
    if-eqz v2, :cond_2

    .line 34865203
    .line 34865204
    iget-object v2, p2, Lcw7/a;->g:Liv7/a;

    .line 34865205
    .line 34865206
    if-eqz v2, :cond_1

    .line 34865207
    .line 34865208
    invoke-virtual {v2}, Liv7/a;->c()Z

    .line 34865209
    .line 34865210
    .line 34865211
    move-result v2

    .line 34865212
    if-nez v2, :cond_1

    .line 34865213
    .line 34865214
    const/4 v2, 0x1

    .line 34865215
    goto :goto_0

    .line 34865216
    :cond_1
    const/4 v2, 0x0

    .line 34865217
    :goto_0
    if-eqz v2, :cond_2

    .line 34865218
    .line 34865219
    iget-object p2, p2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34865220
    .line 34865221
    iget-boolean p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->showDanmkuSwitch:Z

    .line 34865222
    .line 34865223
    if-eqz p2, :cond_2

    .line 34865224
    .line 34865225
    invoke-static {p1}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34865226
    .line 34865227
    .line 34865228
    move-result p1

    .line 34865229
    if-nez p1, :cond_2

    .line 34865230
    .line 34865231
    goto :goto_1

    .line 34865232
    :cond_2
    const/4 v3, 0x0

    .line 34865233
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34865234
    .line 34865235
    .line 34865236
    return v3
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;)Z
    .locals 5

    .line 34865152
    const-class v0, Ls1f/e;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v2

    .line 34865160
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v2, v3, :cond_0

    .line 34865163
    .line 34865164
    check-cast v2, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    const-string v2, "photo"

    .line 34865172
    .line 34865173
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865174
    .line 34865175
    .line 34865176
    const-string v2, "callerContext"

    .line 34865177
    .line 34865178
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865179
    .line 34865180
    .line 34865181
    invoke-static {p1}, Lbwe/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34865182
    .line 34865183
    .line 34865184
    move-result p1

    .line 34865185
    const/4 v2, 0x1

    .line 34865186
    const/4 v3, 0x0

    .line 34865187
    if-eqz p1, :cond_2

    .line 34865188
    .line 34865189
    iget-object p1, p2, Lcw7/a;->g:Liv7/a;

    .line 34865190
    .line 34865191
    if-eqz p1, :cond_1

    .line 34865192
    .line 34865193
    invoke-virtual {p1}, Liv7/a;->c()Z

    .line 34865194
    .line 34865195
    .line 34865196
    move-result p1

    .line 34865197
    if-nez p1, :cond_1

    .line 34865198
    .line 34865199
    const/4 p1, 0x1

    .line 34865200
    goto :goto_0

    .line 34865201
    :cond_1
    const/4 p1, 0x0

    .line 34865202
    :goto_0
    if-eqz p1, :cond_2

    .line 34865203
    .line 34865204
    iget-object p1, p2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34865205
    .line 34865206
    iget-boolean p2, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->showDanmkuSwitch:Z

    .line 34865207
    .line 34865208
    if-eqz p2, :cond_2

    .line 34865209
    .line 34865210
    const-string p2, "callerContext.mPhotoDetailParam"

    .line 34865211
    .line 34865212
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865213
    .line 34865214
    .line 34865215
    const/4 p2, 0x2

    .line 34865216
    const/4 v4, 0x0

    .line 34865217
    invoke-static {p1, v3, p2, v4}, Lx98/j;->f(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;IILjava/lang/Object;)Z

    .line 34865218
    .line 34865219
    .line 34865220
    move-result p1

    .line 34865221
    if-eqz p1, :cond_2

    .line 34865222
    .line 34865223
    goto :goto_1

    .line 34865224
    :cond_2
    const/4 v2, 0x0

    .line 34865225
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34865226
    .line 34865227
    .line 34865228
    return v2
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;Lmwe/l;)Z
    .locals 6

    .line 52035584
    const-class v4, Ls1f/e;

    .line 52035585
    .line 52035586
    const-string v5, "3"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const-string v0, "photo"

    .line 52035608
    .line 52035609
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035610
    .line 52035611
    .line 52035612
    const-string v0, "callerContext"

    .line 52035613
    .line 52035614
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035615
    .line 52035616
    .line 52035617
    const-string v0, "pageConfig"

    .line 52035618
    .line 52035619
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035620
    .line 52035621
    .line 52035622
    new-instance v0, Lqme/r0;

    .line 52035623
    .line 52035624
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object v1

    .line 52035628
    iget-object v2, p2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035629
    .line 52035630
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035631
    .line 52035632
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 52035633
    .line 52035634
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035635
    .line 52035636
    .line 52035637
    invoke-direct {v0, v1, v2}, Lqme/r0;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52035638
    .line 52035639
    .line 52035640
    sget-object v1, Ltle/v;->a:Ltle/v;

    .line 52035641
    .line 52035642
    invoke-virtual {v1, p1, p2}, Ltle/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;)Z

    .line 52035643
    .line 52035644
    .line 52035645
    move-result p1

    .line 52035646
    const/4 v1, 0x1

    .line 52035647
    const/4 v2, 0x0

    .line 52035648
    if-eqz p1, :cond_2

    .line 52035649
    .line 52035650
    invoke-virtual {p3}, Lmwe/l;->w0()Z

    .line 52035651
    .line 52035652
    .line 52035653
    move-result p1

    .line 52035654
    if-eqz p1, :cond_2

    .line 52035655
    .line 52035656
    invoke-virtual {v0}, Lqme/r0;->j()Z

    .line 52035657
    .line 52035658
    .line 52035659
    move-result p1

    .line 52035660
    if-eqz p1, :cond_2

    .line 52035661
    .line 52035662
    iget-object p1, p2, Lcw7/a;->j:Ljz7/b;

    .line 52035663
    .line 52035664
    if-eqz p1, :cond_1

    .line 52035665
    .line 52035666
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-object p1

    .line 52035670
    if-eqz p1, :cond_1

    .line 52035671
    .line 52035672
    invoke-virtual {p1}, Lhz7/a;->B()Z

    .line 52035673
    .line 52035674
    .line 52035675
    move-result p1

    .line 52035676
    if-nez p1, :cond_1

    .line 52035677
    .line 52035678
    const/4 p1, 0x1

    .line 52035679
    goto :goto_0

    .line 52035680
    :cond_1
    const/4 p1, 0x0

    .line 52035681
    :goto_0
    if-eqz p1, :cond_2

    .line 52035682
    .line 52035683
    goto :goto_1

    .line 52035684
    :cond_2
    const/4 v1, 0x0

    .line 52035685
    :goto_1
    const-class p1, Ls1f/e;

    .line 52035686
    .line 52035687
    const-string p2, "3"

    .line 52035688
    .line 52035689
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035690
    .line 52035691
    .line 52035692
    return v1
.end method

.method public final g(Lqme/r0;)Z
    .locals 2

    .line 17367040
    const-class v0, Ls1f/e;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "playerPanelPhotoConfig"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lqme/r0;->l()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    if-eqz p1, :cond_1

    .line 17367077
    .line 17367078
    const/4 p1, 0x1

    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/4 p1, 0x0

    .line 17367081
    :goto_0
    return p1
.end method

.method public final h(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;)Z
    .locals 6

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Ls1f/e;

    .line 34930691
    .line 34930692
    const-string v2, "8"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v3

    .line 34930698
    if-eq v3, v0, :cond_0

    .line 34930699
    .line 34930700
    check-cast v3, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    const-string v3, "photo"

    .line 34930708
    .line 34930709
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930710
    .line 34930711
    .line 34930712
    const-string v3, "callerContext"

    .line 34930713
    .line 34930714
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930715
    .line 34930716
    .line 34930717
    invoke-static {}, Lo98/d;->R()Z

    .line 34930718
    .line 34930719
    .line 34930720
    move-result v3

    .line 34930721
    const/4 v4, 0x1

    .line 34930722
    const/4 v5, 0x0

    .line 34930723
    if-eqz v3, :cond_3

    .line 34930724
    .line 34930725
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34930726
    .line 34930727
    .line 34930728
    move-result-object v3

    .line 34930729
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34930730
    .line 34930731
    .line 34930732
    move-result v3

    .line 34930733
    if-eqz v3, :cond_3

    .line 34930734
    .line 34930735
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 34930736
    .line 34930737
    .line 34930738
    move-result v3

    .line 34930739
    if-eqz v3, :cond_3

    .line 34930740
    .line 34930741
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34930742
    .line 34930743
    .line 34930744
    move-result-object p1

    .line 34930745
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34930746
    .line 34930747
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34930748
    .line 34930749
    .line 34930750
    move-result-object v3

    .line 34930751
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930752
    .line 34930753
    .line 34930754
    move-result p1

    .line 34930755
    if-nez p1, :cond_3

    .line 34930756
    .line 34930757
    const-string p1, "9"

    .line 34930758
    .line 34930759
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930760
    .line 34930761
    .line 34930762
    move-result-object v3

    .line 34930763
    if-eq v3, v0, :cond_1

    .line 34930764
    .line 34930765
    check-cast v3, Ljava/lang/Boolean;

    .line 34930766
    .line 34930767
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930768
    .line 34930769
    .line 34930770
    move-result p1

    .line 34930771
    goto :goto_1

    .line 34930772
    :cond_1
    iget-object p2, p2, Lcw7/a;->j:Ljz7/b;

    .line 34930773
    .line 34930774
    if-eqz p2, :cond_2

    .line 34930775
    .line 34930776
    invoke-virtual {p2}, Liz7/c;->i()Lnz7/a;

    .line 34930777
    .line 34930778
    .line 34930779
    move-result-object p2

    .line 34930780
    if-eqz p2, :cond_2

    .line 34930781
    .line 34930782
    iget-object p2, p2, Lnz7/a;->z:Lpz7/a;

    .line 34930783
    .line 34930784
    if-eqz p2, :cond_2

    .line 34930785
    .line 34930786
    iget-boolean p2, p2, Lpz7/a;->b:Z

    .line 34930787
    .line 34930788
    if-ne p2, v4, :cond_2

    .line 34930789
    .line 34930790
    const/4 p2, 0x1

    .line 34930791
    goto :goto_0

    .line 34930792
    :cond_2
    const/4 p2, 0x0

    .line 34930793
    :goto_0
    invoke-static {v1, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34930794
    .line 34930795
    .line 34930796
    move p1, p2

    .line 34930797
    :goto_1
    if-nez p1, :cond_3

    .line 34930798
    .line 34930799
    goto :goto_2

    .line 34930800
    :cond_3
    const/4 v4, 0x0

    .line 34930801
    :goto_2
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34930802
    .line 34930803
    .line 34930804
    return v4
.end method
