.class public final Lf6d/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6d/c$a;
    }
.end annotation


# static fields
.field public static final y:Lf6d/c$a;

.field public static final z:Ljava/lang/String; = "SplashViewVisibleControlPresenter"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lg8d/d;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/animation/ValueAnimator;

.field public v:Lcom/kwai/framework/model/feed/BaseFeed;

.field public w:Landroid/view/View;

.field public x:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf6d/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf6d/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf6d/c;->y:Lf6d/c$a;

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
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lf6d/c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    iput-object v0, p0, Lf6d/c;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    const-string v0, "thanos_playend_clean_controller"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "injectRef(AccessIds.THAN\u2026PLAYEND_CLEAN_CONTROLLER)"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lf6d/c;->t:Leqc/f;

    .line 262177
    .line 262178
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lf6d/c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 16842764
    if-eqz p1, :cond_1

    .line 16842765
    .line 16842766
    const v1, 0x7f091e22

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v1

    .line 16842773
    check-cast v1, Landroid/view/ViewGroup;

    .line 16842774
    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_1
    move-object v1, v0

    .line 16842777
    :goto_0
    iput-object v1, p0, Lf6d/c;->w:Landroid/view/View;

    .line 16842778
    .line 16842779
    if-eqz p1, :cond_2

    .line 16842780
    .line 16842781
    const v0, 0x7f0927d0

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    move-object v0, p1

    .line 16842789
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842790
    .line 16842791
    :cond_2
    iput-object v0, p0, Lf6d/c;->x:Landroid/view/ViewGroup;

    .line 16842792
    .line 16842793
    return-void
.end method

.method public xe()V
    .locals 7

    .line 589824
    const-class v0, Lf6d/c;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lf6d/c;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589836
    .line 589837
    const/4 v2, 0x0

    .line 589838
    if-eqz v1, :cond_1

    .line 589839
    .line 589840
    const-string v3, "AD"

    .line 589841
    .line 589842
    invoke-interface {v1, v3}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v1

    .line 589846
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589847
    .line 589848
    goto :goto_0

    .line 589849
    :cond_1
    move-object v1, v2

    .line 589850
    :goto_0
    const-string v3, "9"

    .line 589851
    .line 589852
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v3

    .line 589856
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 589857
    .line 589858
    if-eq v3, v4, :cond_2

    .line 589859
    .line 589860
    check-cast v3, Ljava/lang/Boolean;

    .line 589861
    .line 589862
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589863
    .line 589864
    .line 589865
    move-result v1

    .line 589866
    goto :goto_3

    .line 589867
    :cond_2
    if-eqz v1, :cond_3

    .line 589868
    .line 589869
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589870
    .line 589871
    if-eqz v3, :cond_3

    .line 589872
    .line 589873
    iget-object v2, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCustomizedMaterialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CustomizedMaterialInfo;

    .line 589874
    .line 589875
    :cond_3
    const-string v3, "AdCustomizedStylePresenter"

    .line 589876
    .line 589877
    const/4 v4, 0x0

    .line 589878
    if-nez v2, :cond_4

    .line 589879
    .line 589880
    new-array v1, v4, [Ljava/lang/Object;

    .line 589881
    .line 589882
    const-string v2, "CustomizedMaterialInfo is null"

    .line 589883
    .line 589884
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589885
    .line 589886
    .line 589887
    :goto_1
    const/4 v1, 0x0

    .line 589888
    goto :goto_3

    .line 589889
    :cond_4
    iget-object v5, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CustomizedMaterialInfo;->mTemplateId:Ljava/lang/String;

    .line 589890
    .line 589891
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589892
    .line 589893
    .line 589894
    move-result v5

    .line 589895
    if-eqz v5, :cond_5

    .line 589896
    .line 589897
    new-array v1, v4, [Ljava/lang/Object;

    .line 589898
    .line 589899
    const-string v2, "templateId is null"

    .line 589900
    .line 589901
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589902
    .line 589903
    .line 589904
    goto :goto_1

    .line 589905
    :cond_5
    sget-object v5, Lfed/r;->a:Lfed/r$a;

    .line 589906
    .line 589907
    iget-object v6, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CustomizedMaterialInfo;->mTemplateId:Ljava/lang/String;

    .line 589908
    .line 589909
    invoke-virtual {v5, v6, v1}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v6

    .line 589913
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CustomizedMaterialInfo;->mTemplateId:Ljava/lang/String;

    .line 589914
    .line 589915
    invoke-virtual {v5, v2, v1}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v1

    .line 589919
    if-eqz v6, :cond_7

    .line 589920
    .line 589921
    if-nez v1, :cond_6

    .line 589922
    .line 589923
    goto :goto_2

    .line 589924
    :cond_6
    const/4 v1, 0x1

    .line 589925
    goto :goto_3

    .line 589926
    :cond_7
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589929
    .line 589930
    .line 589931
    const-string v5, "mTkTemplateInfo:"

    .line 589932
    .line 589933
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    const-string v5, ",mTkTemplateData:"

    .line 589940
    .line 589941
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v1

    .line 589951
    new-array v2, v4, [Ljava/lang/Object;

    .line 589952
    .line 589953
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589954
    .line 589955
    .line 589956
    goto :goto_1

    .line 589957
    :goto_3
    if-eqz v1, :cond_8

    .line 589958
    .line 589959
    return-void

    .line 589960
    :cond_8
    const-string v1, "4"

    .line 589961
    .line 589962
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589963
    .line 589964
    .line 589965
    move-result v0

    .line 589966
    if-eqz v0, :cond_9

    .line 589967
    .line 589968
    goto :goto_5

    .line 589969
    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v0

    .line 589973
    const v1, 0x7f091e22

    .line 589974
    .line 589975
    .line 589976
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v0

    .line 589980
    check-cast v0, Landroid/view/ViewGroup;

    .line 589981
    .line 589982
    const/4 v1, 0x2

    .line 589983
    new-array v1, v1, [F

    .line 589984
    .line 589985
    fill-array-data v1, :array_0

    .line 589986
    .line 589987
    .line 589988
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 589989
    .line 589990
    .line 589991
    move-result-object v1

    .line 589992
    iput-object v1, p0, Lf6d/c;->u:Landroid/animation/ValueAnimator;

    .line 589993
    .line 589994
    if-nez v1, :cond_a

    .line 589995
    .line 589996
    goto :goto_4

    .line 589997
    :cond_a
    const-wide/16 v2, 0x12c

    .line 589998
    .line 589999
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 590000
    .line 590001
    .line 590002
    :goto_4
    iget-object v1, p0, Lf6d/c;->u:Landroid/animation/ValueAnimator;

    .line 590003
    .line 590004
    if-eqz v1, :cond_b

    .line 590005
    .line 590006
    new-instance v2, Lf6d/d;

    .line 590007
    .line 590008
    invoke-direct {v2, v0}, Lf6d/d;-><init>(Landroid/view/ViewGroup;)V

    .line 590009
    .line 590010
    .line 590011
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 590012
    .line 590013
    .line 590014
    :cond_b
    :goto_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590015
    .line 590016
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/event/CommercialTriggerElementsEvent;

    .line 590017
    .line 590018
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 590019
    .line 590020
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v0

    .line 590024
    new-instance v1, Lf6d/c$b;

    .line 590025
    .line 590026
    invoke-direct {v1, p0}, Lf6d/c$b;-><init>(Lf6d/c;)V

    .line 590027
    .line 590028
    .line 590029
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590030
    .line 590031
    .line 590032
    move-result-object v0

    .line 590033
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590034
    .line 590035
    .line 590036
    return-void

    .line 590037
    nop

    .line 590038
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
