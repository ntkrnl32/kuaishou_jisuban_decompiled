.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b$a;
    }
.end annotation


# static fields
.field public static final A:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b$a;


# instance fields
.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

.field public v:Lied/a;

.field public w:Landroid/view/ViewGroup;

.field public x:Ldb7/a;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/BitSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->A:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "PopShowAlertPresenter"

    .line 262159
    .line 262160
    const-string v2, "onUnBind"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->v:Lied/a;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->x:Ldb7/a;

    .line 262173
    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    return-void
.end method

.method public final Je(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_3

    .line 16842764
    .line 16842765
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 16842766
    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    new-instance v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 16842770
    .line 16842771
    invoke-direct {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;-><init>()V

    .line 16842772
    .line 16842773
    .line 16842774
    iput-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 16842775
    .line 16842776
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 16842777
    .line 16842778
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mDisplayConditions:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;

    .line 16842779
    .line 16842780
    if-nez v1, :cond_2

    .line 16842781
    .line 16842782
    new-instance v1, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;

    .line 16842783
    .line 16842784
    invoke-direct {v1}, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;-><init>()V

    .line 16842785
    .line 16842786
    .line 16842787
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mDisplayConditions:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;

    .line 16842788
    .line 16842789
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 16842790
    .line 16842791
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mDisplayConditions:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;

    .line 16842792
    .line 16842793
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;->mDisableBitSet:Ljava/util/BitSet;

    .line 16842794
    .line 16842795
    const/4 v0, 0x3

    .line 16842796
    const/4 v1, 0x1

    .line 16842797
    invoke-virtual {p1, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842798
    .line 16842799
    .line 16842800
    :cond_3
    return-void
.end method

.method public final Ke()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mEntity"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(BaseFeed::class.java)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262167
    .line 262168
    const-string v2, "2"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-string v0, "<set-?>"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262183
    .line 262184
    :goto_0
    const-string v0, "POPSHOW_FRAGMENT"

    .line 262185
    .line 262186
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    check-cast v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 262191
    .line 262192
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 262193
    .line 262194
    const-string v0, "POPSHOW_VIDEO_PLAYER"

    .line 262195
    .line 262196
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->y:Leqc/f;

    .line 262201
    .line 262202
    const-string v0, "POPSHOW_TK_RENDER_STATE"

    .line 262203
    .line 262204
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    check-cast v0, Ljava/util/BitSet;

    .line 262209
    .line 262210
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->z:Ljava/util/BitSet;

    .line 262211
    .line 262212
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public final onAlertClickEvent(Lf0e/b0;)V
    .locals 9

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 22085633
    .line 22085634
    const-string v1, "8"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    if-eqz p1, :cond_1

    .line 22085644
    .line 22085645
    iget p1, p1, Lf0e/b0;->b:I

    .line 22085646
    .line 22085647
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object p1

    .line 22085651
    goto :goto_0

    .line 22085652
    :cond_1
    const/4 p1, 0x0

    .line 22085653
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;->POP_SHOW_ALTER_WALLPAPER_TITLE:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;

    .line 22085654
    .line 22085655
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v0

    .line 22085659
    if-nez p1, :cond_2

    .line 22085660
    .line 22085661
    goto :goto_1

    .line 22085662
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v1

    .line 22085666
    if-ne v1, v0, :cond_3

    .line 22085667
    .line 22085668
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 22085669
    .line 22085670
    if-eqz v2, :cond_7

    .line 22085671
    .line 22085672
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085673
    .line 22085674
    const/4 v6, 0x0

    .line 22085675
    const/16 v7, 0x8

    .line 22085676
    .line 22085677
    const/4 v8, 0x0

    .line 22085678
    const-string v3, "click_alert_title"

    .line 22085679
    .line 22085680
    move-object v4, v5

    .line 22085681
    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 22085682
    .line 22085683
    .line 22085684
    goto :goto_3

    .line 22085685
    :cond_3
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;->POP_SHOW_ALTER_TITLE:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;

    .line 22085686
    .line 22085687
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v0

    .line 22085691
    if-nez p1, :cond_4

    .line 22085692
    .line 22085693
    goto :goto_2

    .line 22085694
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v1

    .line 22085698
    if-ne v1, v0, :cond_5

    .line 22085699
    .line 22085700
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 22085701
    .line 22085702
    if-eqz v2, :cond_7

    .line 22085703
    .line 22085704
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085705
    .line 22085706
    const/4 v6, 0x0

    .line 22085707
    const/16 v7, 0x8

    .line 22085708
    .line 22085709
    const/4 v8, 0x0

    .line 22085710
    const-string v3, "click_alert_wallpaper_title"

    .line 22085711
    .line 22085712
    move-object v4, v5

    .line 22085713
    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 22085714
    .line 22085715
    .line 22085716
    goto :goto_3

    .line 22085717
    :cond_5
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;->POP_SHOW_ALTER_SUBTITLE:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/CardType;

    .line 22085718
    .line 22085719
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22085720
    .line 22085721
    .line 22085722
    move-result v0

    .line 22085723
    if-nez p1, :cond_6

    .line 22085724
    .line 22085725
    goto :goto_3

    .line 22085726
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085727
    .line 22085728
    .line 22085729
    move-result p1

    .line 22085730
    if-ne p1, v0, :cond_7

    .line 22085731
    .line 22085732
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 22085733
    .line 22085734
    if-eqz v1, :cond_7

    .line 22085735
    .line 22085736
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085737
    .line 22085738
    const/4 v5, 0x0

    .line 22085739
    const/16 v6, 0x8

    .line 22085740
    .line 22085741
    const/4 v7, 0x0

    .line 22085742
    const-string v2, "click_alert_wallpaper_subTitle"

    .line 22085743
    .line 22085744
    move-object v3, v4

    .line 22085745
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 22085746
    .line 22085747
    .line 22085748
    :cond_7
    :goto_3
    return-void
.end method

.method public xe()V
    .locals 43

    .line 589824
    move-object/from16 v6, p0

    .line 589825
    .line 589826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 589829
    .line 589830
    const-string v2, "5"

    .line 589831
    .line 589832
    invoke-static {v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589833
    .line 589834
    .line 589835
    move-result v2

    .line 589836
    if-eqz v2, :cond_0

    .line 589837
    .line 589838
    return-void

    .line 589839
    :cond_0
    const/4 v7, 0x0

    .line 589840
    new-array v2, v7, [Ljava/lang/Object;

    .line 589841
    .line 589842
    const-string v3, "PopShowAlertPresenter"

    .line 589843
    .line 589844
    const-string v4, "onBind"

    .line 589845
    .line 589846
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589847
    .line 589848
    .line 589849
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->Ke()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v2

    .line 589853
    invoke-static {v2}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v2

    .line 589857
    const/4 v8, 0x0

    .line 589858
    if-eqz v2, :cond_1

    .line 589859
    .line 589860
    iget-object v4, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mBundleId:Ljava/lang/String;

    .line 589861
    .line 589862
    goto :goto_0

    .line 589863
    :cond_1
    move-object v4, v8

    .line 589864
    :goto_0
    const-string v5, ""

    .line 589865
    .line 589866
    if-nez v4, :cond_2

    .line 589867
    .line 589868
    move-object v9, v5

    .line 589869
    goto :goto_1

    .line 589870
    :cond_2
    move-object v9, v4

    .line 589871
    :goto_1
    if-eqz v2, :cond_3

    .line 589872
    .line 589873
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mViewKey:Ljava/lang/String;

    .line 589874
    .line 589875
    goto :goto_2

    .line 589876
    :cond_3
    move-object v2, v8

    .line 589877
    :goto_2
    if-nez v2, :cond_4

    .line 589878
    .line 589879
    move-object v15, v5

    .line 589880
    goto :goto_3

    .line 589881
    :cond_4
    move-object v15, v2

    .line 589882
    :goto_3
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 589883
    .line 589884
    .line 589885
    move-result v2

    .line 589886
    const/4 v10, 0x1

    .line 589887
    if-nez v2, :cond_5

    .line 589888
    .line 589889
    const/4 v2, 0x1

    .line 589890
    goto :goto_4

    .line 589891
    :cond_5
    const/4 v2, 0x0

    .line 589892
    :goto_4
    const/4 v4, 0x6

    .line 589893
    const/4 v11, 0x2

    .line 589894
    if-nez v2, :cond_1f

    .line 589895
    .line 589896
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 589897
    .line 589898
    .line 589899
    move-result v2

    .line 589900
    if-nez v2, :cond_6

    .line 589901
    .line 589902
    const/4 v2, 0x1

    .line 589903
    goto :goto_5

    .line 589904
    :cond_6
    const/4 v2, 0x0

    .line 589905
    :goto_5
    if-eqz v2, :cond_7

    .line 589906
    .line 589907
    goto/16 :goto_11

    .line 589908
    .line 589909
    :cond_7
    const-string v2, "10"

    .line 589910
    .line 589911
    invoke-static {v9, v15, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v2

    .line 589915
    if-eq v2, v0, :cond_8

    .line 589916
    .line 589917
    check-cast v2, Ljava/lang/String;

    .line 589918
    .line 589919
    move-object v12, v2

    .line 589920
    goto :goto_b

    .line 589921
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->Ke()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v2

    .line 589925
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v2

    .line 589929
    if-eqz v2, :cond_c

    .line 589930
    .line 589931
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589932
    .line 589933
    if-eqz v2, :cond_c

    .line 589934
    .line 589935
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mTkTemplateData:Ljava/util/List;

    .line 589936
    .line 589937
    if-eqz v2, :cond_c

    .line 589938
    .line 589939
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v2

    .line 589943
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589944
    .line 589945
    .line 589946
    move-result v12

    .line 589947
    if-eqz v12, :cond_b

    .line 589948
    .line 589949
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v12

    .line 589953
    move-object v13, v12

    .line 589954
    check-cast v13, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589955
    .line 589956
    iget-object v14, v13, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mBundleId:Ljava/lang/String;

    .line 589957
    .line 589958
    invoke-static {v14, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589959
    .line 589960
    .line 589961
    move-result v14

    .line 589962
    if-eqz v14, :cond_a

    .line 589963
    .line 589964
    iget-object v13, v13, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mViewKey:Ljava/lang/String;

    .line 589965
    .line 589966
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589967
    .line 589968
    .line 589969
    move-result v13

    .line 589970
    if-eqz v13, :cond_a

    .line 589971
    .line 589972
    const/4 v13, 0x1

    .line 589973
    goto :goto_6

    .line 589974
    :cond_a
    const/4 v13, 0x0

    .line 589975
    :goto_6
    if-eqz v13, :cond_9

    .line 589976
    .line 589977
    goto :goto_7

    .line 589978
    :cond_b
    move-object v12, v8

    .line 589979
    :goto_7
    check-cast v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589980
    .line 589981
    if-eqz v12, :cond_c

    .line 589982
    .line 589983
    iget-object v2, v12, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 589984
    .line 589985
    goto :goto_8

    .line 589986
    :cond_c
    move-object v2, v8

    .line 589987
    :goto_8
    if-nez v2, :cond_d

    .line 589988
    .line 589989
    goto :goto_9

    .line 589990
    :cond_d
    move-object v5, v2

    .line 589991
    :goto_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 589992
    .line 589993
    .line 589994
    move-result v2

    .line 589995
    if-nez v2, :cond_e

    .line 589996
    .line 589997
    const/4 v2, 0x1

    .line 589998
    goto :goto_a

    .line 589999
    :cond_e
    const/4 v2, 0x0

    .line 590000
    :goto_a
    if-eqz v2, :cond_f

    .line 590001
    .line 590002
    new-array v2, v7, [Ljava/lang/Object;

    .line 590003
    .line 590004
    const-string v12, "mData is empty"

    .line 590005
    .line 590006
    invoke-static {v3, v12, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590007
    .line 590008
    .line 590009
    :cond_f
    move-object v12, v5

    .line 590010
    :goto_b
    const-string v2, "11"

    .line 590011
    .line 590012
    invoke-static {v12, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590013
    .line 590014
    .line 590015
    move-result-object v2

    .line 590016
    if-eq v2, v0, :cond_10

    .line 590017
    .line 590018
    check-cast v2, Ljava/lang/Boolean;

    .line 590019
    .line 590020
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590021
    .line 590022
    .line 590023
    move-result v0

    .line 590024
    goto :goto_c

    .line 590025
    :cond_10
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 590026
    .line 590027
    .line 590028
    move-result v0

    .line 590029
    if-lez v0, :cond_11

    .line 590030
    .line 590031
    const/4 v0, 0x1

    .line 590032
    goto :goto_c

    .line 590033
    :cond_11
    const/4 v0, 0x0

    .line 590034
    :goto_c
    if-nez v0, :cond_15

    .line 590035
    .line 590036
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->z:Ljava/util/BitSet;

    .line 590037
    .line 590038
    if-eqz v0, :cond_12

    .line 590039
    .line 590040
    invoke-virtual {v0, v11, v10}, Ljava/util/BitSet;->set(IZ)V

    .line 590041
    .line 590042
    .line 590043
    :cond_12
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->y:Leqc/f;

    .line 590044
    .line 590045
    if-eqz v0, :cond_13

    .line 590046
    .line 590047
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v0

    .line 590051
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 590052
    .line 590053
    if-eqz v0, :cond_13

    .line 590054
    .line 590055
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->b()I

    .line 590056
    .line 590057
    .line 590058
    move-result v0

    .line 590059
    if-ne v0, v4, :cond_13

    .line 590060
    .line 590061
    const/4 v7, 0x1

    .line 590062
    :cond_13
    if-eqz v7, :cond_14

    .line 590063
    .line 590064
    iget-object v8, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 590065
    .line 590066
    if-eqz v8, :cond_14

    .line 590067
    .line 590068
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 590069
    .line 590070
    const/4 v12, 0x0

    .line 590071
    const/16 v13, 0x8

    .line 590072
    .line 590073
    const/4 v14, 0x0

    .line 590074
    const-string v9, "close_alert_not_close_video"

    .line 590075
    .line 590076
    move-object v10, v11

    .line 590077
    invoke-static/range {v8 .. v14}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 590078
    .line 590079
    .line 590080
    :cond_14
    return-void

    .line 590081
    :cond_15
    const-string v0, "6"

    .line 590082
    .line 590083
    invoke-static {v6, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590084
    .line 590085
    .line 590086
    move-result v0

    .line 590087
    if-eqz v0, :cond_16

    .line 590088
    .line 590089
    goto :goto_e

    .line 590090
    :cond_16
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->w:Landroid/view/ViewGroup;

    .line 590091
    .line 590092
    if-eqz v0, :cond_17

    .line 590093
    .line 590094
    goto :goto_e

    .line 590095
    :cond_17
    new-instance v0, Lsvi/lg;

    .line 590096
    .line 590097
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 590098
    .line 590099
    .line 590100
    move-result-object v2

    .line 590101
    invoke-direct {v0, v2}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 590102
    .line 590103
    .line 590104
    const v2, 0x7f092a7f

    .line 590105
    .line 590106
    .line 590107
    const v4, 0x7f0c0ecc

    .line 590108
    .line 590109
    .line 590110
    invoke-virtual {v0, v2, v4}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 590111
    .line 590112
    .line 590113
    move-result-object v0

    .line 590114
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 590115
    .line 590116
    if-eqz v2, :cond_18

    .line 590117
    .line 590118
    check-cast v0, Landroid/view/ViewGroup;

    .line 590119
    .line 590120
    goto :goto_d

    .line 590121
    :cond_18
    move-object v0, v8

    .line 590122
    :goto_d
    iput-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->w:Landroid/view/ViewGroup;

    .line 590123
    .line 590124
    new-array v0, v7, [Ljava/lang/Object;

    .line 590125
    .line 590126
    const-string v2, "init alert tk container"

    .line 590127
    .line 590128
    invoke-static {v3, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590129
    .line 590130
    .line 590131
    :goto_e
    const-string v0, "7"

    .line 590132
    .line 590133
    invoke-static {v6, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590134
    .line 590135
    .line 590136
    move-result v0

    .line 590137
    if-eqz v0, :cond_19

    .line 590138
    .line 590139
    goto/16 :goto_f

    .line 590140
    .line 590141
    :cond_19
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->v:Lied/a;

    .line 590142
    .line 590143
    if-eqz v0, :cond_1a

    .line 590144
    .line 590145
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 590146
    .line 590147
    .line 590148
    :cond_1a
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590149
    .line 590150
    move-object/from16 v18, v0

    .line 590151
    .line 590152
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->Ke()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590153
    .line 590154
    .line 590155
    move-result-object v1

    .line 590156
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 590157
    .line 590158
    .line 590159
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->Ke()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590160
    .line 590161
    .line 590162
    move-result-object v0

    .line 590163
    invoke-static {v0}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 590164
    .line 590165
    .line 590166
    move-result-object v0

    .line 590167
    const v1, -0x1ff73b07

    .line 590168
    .line 590169
    .line 590170
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 590171
    .line 590172
    .line 590173
    move-result-object v1

    .line 590174
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 590175
    .line 590176
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Fd0()Z

    .line 590177
    .line 590178
    .line 590179
    move-result v1

    .line 590180
    xor-int/2addr v1, v10

    .line 590181
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590182
    .line 590183
    .line 590184
    move-result-object v17

    .line 590185
    new-instance v2, Ljed/l;

    .line 590186
    .line 590187
    move-object/from16 v16, v2

    .line 590188
    .line 590189
    const/16 v21, 0x0

    .line 590190
    .line 590191
    const/16 v22, 0x0

    .line 590192
    .line 590193
    const/16 v23, 0x0

    .line 590194
    .line 590195
    const/16 v24, 0x0

    .line 590196
    .line 590197
    new-instance v3, Ly6d/c;

    .line 590198
    .line 590199
    move-object/from16 v25, v3

    .line 590200
    .line 590201
    invoke-direct {v3, v6}, Ly6d/c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;)V

    .line 590202
    .line 590203
    .line 590204
    const/16 v26, 0x0

    .line 590205
    .line 590206
    const/16 v27, 0x0

    .line 590207
    .line 590208
    new-instance v3, Ly6d/b;

    .line 590209
    .line 590210
    move-object/from16 v28, v3

    .line 590211
    .line 590212
    invoke-direct {v3, v6}, Ly6d/b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;)V

    .line 590213
    .line 590214
    .line 590215
    const/16 v29, 0x0

    .line 590216
    .line 590217
    const/16 v30, 0x0

    .line 590218
    .line 590219
    const/16 v31, 0x0

    .line 590220
    .line 590221
    new-instance v3, Ly6d/a;

    .line 590222
    .line 590223
    move-object/from16 v32, v3

    .line 590224
    .line 590225
    invoke-direct {v3, v1}, Ly6d/a;-><init>(Z)V

    .line 590226
    .line 590227
    .line 590228
    const/16 v33, 0x0

    .line 590229
    .line 590230
    const/16 v34, 0x0

    .line 590231
    .line 590232
    const/16 v35, 0x0

    .line 590233
    .line 590234
    const/16 v36, 0x0

    .line 590235
    .line 590236
    const/16 v37, 0x0

    .line 590237
    .line 590238
    const/16 v38, 0x0

    .line 590239
    .line 590240
    const/16 v39, 0x0

    .line 590241
    .line 590242
    const/16 v40, 0x0

    .line 590243
    .line 590244
    const v41, 0xff76f8

    .line 590245
    .line 590246
    .line 590247
    const/16 v42, 0x0

    .line 590248
    .line 590249
    const/16 v19, 0x0

    .line 590250
    .line 590251
    const/16 v20, 0x0

    .line 590252
    .line 590253
    invoke-direct/range {v16 .. v42}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 590254
    .line 590255
    .line 590256
    new-instance v1, Lied/a;

    .line 590257
    .line 590258
    invoke-direct {v1, v2}, Lied/a;-><init>(Ljed/l;)V

    .line 590259
    .line 590260
    .line 590261
    sget-object v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/a;

    .line 590262
    .line 590263
    new-instance v3, Ly6d/d;

    .line 590264
    .line 590265
    invoke-direct {v3, v0, v2}, Ly6d/d;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;Lqfk/l;)V

    .line 590266
    .line 590267
    .line 590268
    invoke-virtual {v1, v3}, Ljed/o;->l(Ljed/d;)V

    .line 590269
    .line 590270
    .line 590271
    iput-object v1, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->v:Lied/a;

    .line 590272
    .line 590273
    :goto_f
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 590274
    .line 590275
    const-string v5, "12"

    .line 590276
    .line 590277
    move-object v0, v9

    .line 590278
    move-object v1, v15

    .line 590279
    move-object v2, v12

    .line 590280
    move-object/from16 v3, p0

    .line 590281
    .line 590282
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590283
    .line 590284
    .line 590285
    move-result v0

    .line 590286
    if-eqz v0, :cond_1b

    .line 590287
    .line 590288
    goto :goto_10

    .line 590289
    :cond_1b
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->x:Ldb7/a;

    .line 590290
    .line 590291
    if-eqz v0, :cond_1c

    .line 590292
    .line 590293
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 590294
    .line 590295
    .line 590296
    :cond_1c
    new-instance v0, Ldb7/c;

    .line 590297
    .line 590298
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590299
    .line 590300
    .line 590301
    move-result-object v1

    .line 590302
    invoke-direct {v0, v1, v8, v9, v15}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 590303
    .line 590304
    .line 590305
    new-instance v1, Lied/b;

    .line 590306
    .line 590307
    iget-object v2, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->v:Lied/a;

    .line 590308
    .line 590309
    invoke-direct {v1, v2}, Lied/b;-><init>(Ljed/o;)V

    .line 590310
    .line 590311
    .line 590312
    invoke-virtual {v0, v1}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 590313
    .line 590314
    .line 590315
    move-result-object v0

    .line 590316
    invoke-virtual {v0, v10}, Ldb7/c;->i(Z)Ldb7/c;

    .line 590317
    .line 590318
    .line 590319
    invoke-virtual {v0, v7}, Ldb7/c;->g(I)Ldb7/c;

    .line 590320
    .line 590321
    .line 590322
    invoke-virtual {v0}, Ldb7/c;->b()Ldb7/a;

    .line 590323
    .line 590324
    .line 590325
    move-result-object v0

    .line 590326
    iput-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->x:Ldb7/a;

    .line 590327
    .line 590328
    if-eqz v0, :cond_1d

    .line 590329
    .line 590330
    const-wide/16 v1, 0x5dc

    .line 590331
    .line 590332
    const/4 v13, 0x0

    .line 590333
    new-instance v14, Ly6d/e;

    .line 590334
    .line 590335
    invoke-direct {v14, v6}, Ly6d/e;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;)V

    .line 590336
    .line 590337
    .line 590338
    new-array v3, v10, [Ljava/lang/Object;

    .line 590339
    .line 590340
    aput-object v12, v3, v7

    .line 590341
    .line 590342
    move-object v10, v0

    .line 590343
    move-wide v11, v1

    .line 590344
    move-object/from16 v16, v3

    .line 590345
    .line 590346
    invoke-interface/range {v10 .. v16}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590347
    .line 590348
    .line 590349
    :cond_1d
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->v:Lied/a;

    .line 590350
    .line 590351
    if-eqz v0, :cond_1e

    .line 590352
    .line 590353
    invoke-virtual {v0}, Ljed/o;->i()V

    .line 590354
    .line 590355
    .line 590356
    :cond_1e
    :goto_10
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590357
    .line 590358
    const-class v1, Lf0e/b0;

    .line 590359
    .line 590360
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590361
    .line 590362
    .line 590363
    move-result-object v1

    .line 590364
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 590365
    .line 590366
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590367
    .line 590368
    .line 590369
    move-result-object v1

    .line 590370
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b$b;

    .line 590371
    .line 590372
    invoke-direct {v3, v6}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;)V

    .line 590373
    .line 590374
    .line 590375
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590376
    .line 590377
    .line 590378
    move-result-object v1

    .line 590379
    invoke-virtual {v6, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590380
    .line 590381
    .line 590382
    const-class v1, Lied/s1;

    .line 590383
    .line 590384
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590385
    .line 590386
    .line 590387
    move-result-object v0

    .line 590388
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590389
    .line 590390
    .line 590391
    move-result-object v0

    .line 590392
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b$c;

    .line 590393
    .line 590394
    invoke-direct {v1, v6}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;)V

    .line 590395
    .line 590396
    .line 590397
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590398
    .line 590399
    .line 590400
    move-result-object v0

    .line 590401
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590402
    .line 590403
    .line 590404
    return-void

    .line 590405
    :cond_1f
    :goto_11
    new-array v0, v7, [Ljava/lang/Object;

    .line 590406
    .line 590407
    const-string v1, "bundleId or viewKey is empty"

    .line 590408
    .line 590409
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590410
    .line 590411
    .line 590412
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->z:Ljava/util/BitSet;

    .line 590413
    .line 590414
    if-eqz v0, :cond_20

    .line 590415
    .line 590416
    invoke-virtual {v0, v11, v10}, Ljava/util/BitSet;->set(IZ)V

    .line 590417
    .line 590418
    .line 590419
    :cond_20
    iget-object v0, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->y:Leqc/f;

    .line 590420
    .line 590421
    if-eqz v0, :cond_21

    .line 590422
    .line 590423
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 590424
    .line 590425
    .line 590426
    move-result-object v0

    .line 590427
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 590428
    .line 590429
    if-eqz v0, :cond_21

    .line 590430
    .line 590431
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->b()I

    .line 590432
    .line 590433
    .line 590434
    move-result v0

    .line 590435
    if-ne v0, v4, :cond_21

    .line 590436
    .line 590437
    const/4 v7, 0x1

    .line 590438
    :cond_21
    if-eqz v7, :cond_22

    .line 590439
    .line 590440
    iget-object v8, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 590441
    .line 590442
    if-eqz v8, :cond_22

    .line 590443
    .line 590444
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 590445
    .line 590446
    const/4 v12, 0x0

    .line 590447
    const/16 v13, 0x8

    .line 590448
    .line 590449
    const/4 v14, 0x0

    .line 590450
    const-string v9, "close_alert_not_close_video"

    .line 590451
    .line 590452
    move-object v10, v11

    .line 590453
    invoke-static/range {v8 .. v14}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 590454
    .line 590455
    .line 590456
    :cond_22
    return-void
.end method
