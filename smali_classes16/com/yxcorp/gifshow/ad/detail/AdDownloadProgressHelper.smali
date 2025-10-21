.class public Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$d;,
        Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;,
        Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;

.field public e:J

.field public f:J

.field public g:Z

.field public h:Landroidx/lifecycle/Lifecycle;

.field public i:Landroid/animation/ObjectAnimator;

.field public j:Lfek/b;

.field public final k:Landroidx/lifecycle/LifecycleObserver;

.field public final l:Lofd/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->NORMAL:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 50659347
    .line 50659348
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 50659349
    .line 50659350
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$1;

    .line 50659351
    .line 50659352
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$1;-><init>(Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;)V

    .line 50659353
    .line 50659354
    .line 50659355
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->k:Landroidx/lifecycle/LifecycleObserver;

    .line 50659356
    .line 50659357
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;

    .line 50659358
    .line 50659359
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;)V

    .line 50659360
    .line 50659361
    .line 50659362
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->l:Lofd/b;

    .line 50659363
    .line 50659364
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->a:Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;

    .line 50659365
    .line 50659366
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->b:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 50659367
    .line 50659368
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->d:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;

    .line 50659369
    .line 50659370
    iget-object p1, p2, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mUrl:Ljava/lang/String;

    .line 50659371
    .line 50659372
    invoke-static {p1}, Lvyh/a;->c(Ljava/lang/String;)Z

    .line 50659373
    .line 50659374
    .line 50659375
    move-result p1

    .line 50659376
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->g:Z

    .line 50659377
    .line 50659378
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->b:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mUrl:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-static {v0}, Lsvi/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/photoad/download/h;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    return-object v0
.end method

.method public b()Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->a:Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()V
    .locals 14

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 589827
    .line 589828
    const-string v2, "5"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    const-wide/16 v2, 0x0

    .line 589838
    .line 589839
    iput-wide v2, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->e:J

    .line 589840
    .line 589841
    iput-wide v2, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->f:J

    .line 589842
    .line 589843
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 589844
    .line 589845
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 589846
    .line 589847
    .line 589848
    const/4 v5, 0x0

    .line 589849
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 589850
    .line 589851
    .line 589852
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v6

    .line 589856
    const-string v7, "disableADStyleUniformOptimize"

    .line 589857
    .line 589858
    invoke-interface {v6, v7, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589859
    .line 589860
    .line 589861
    move-result v6

    .line 589862
    if-eqz v6, :cond_1

    .line 589863
    .line 589864
    const v6, 0x7f0600a2

    .line 589865
    .line 589866
    .line 589867
    int-to-float v6, v6

    .line 589868
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 589869
    .line 589870
    .line 589871
    goto :goto_0

    .line 589872
    :cond_1
    const v6, 0x7f0600a0

    .line 589873
    .line 589874
    .line 589875
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 589876
    .line 589877
    .line 589878
    move-result v6

    .line 589879
    int-to-float v6, v6

    .line 589880
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 589881
    .line 589882
    .line 589883
    :goto_0
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->d:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;

    .line 589884
    .line 589885
    const-string v8, "9"

    .line 589886
    .line 589887
    invoke-static {v6, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v8

    .line 589891
    if-eq v8, v0, :cond_2

    .line 589892
    .line 589893
    check-cast v8, Ljava/lang/Number;

    .line 589894
    .line 589895
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 589896
    .line 589897
    .line 589898
    move-result v6

    .line 589899
    goto :goto_2

    .line 589900
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v8

    .line 589904
    invoke-interface {v8, v7, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589905
    .line 589906
    .line 589907
    move-result v7

    .line 589908
    if-eqz v7, :cond_3

    .line 589909
    .line 589910
    sget-object v7, Ljz8/a;->B:Landroid/app/Application;

    .line 589911
    .line 589912
    const v8, 0x7f050264

    .line 589913
    .line 589914
    .line 589915
    invoke-static {v7, v8}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 589916
    .line 589917
    .line 589918
    move-result v7

    .line 589919
    goto :goto_1

    .line 589920
    :cond_3
    sget-object v7, Ljz8/a;->B:Landroid/app/Application;

    .line 589921
    .line 589922
    const v8, 0x7f0520b0

    .line 589923
    .line 589924
    .line 589925
    invoke-static {v7, v8}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 589926
    .line 589927
    .line 589928
    move-result v7

    .line 589929
    :goto_1
    if-eqz v6, :cond_5

    .line 589930
    .line 589931
    iget-object v8, v6, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;->c:Ljava/lang/String;

    .line 589932
    .line 589933
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589934
    .line 589935
    .line 589936
    move-result v8

    .line 589937
    if-nez v8, :cond_4

    .line 589938
    .line 589939
    iget-object v8, v6, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;->b:Ljava/lang/String;

    .line 589940
    .line 589941
    iget-object v6, v6, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;->c:Ljava/lang/String;

    .line 589942
    .line 589943
    invoke-static {v8, v7, v6}, Lafd/i0;->b(Ljava/lang/String;ILjava/lang/String;)I

    .line 589944
    .line 589945
    .line 589946
    move-result v6

    .line 589947
    goto :goto_2

    .line 589948
    :cond_4
    iget-object v6, v6, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;->b:Ljava/lang/String;

    .line 589949
    .line 589950
    invoke-static {v6, v7}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 589951
    .line 589952
    .line 589953
    move-result v6

    .line 589954
    goto :goto_2

    .line 589955
    :cond_5
    move v6, v7

    .line 589956
    :goto_2
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 589957
    .line 589958
    .line 589959
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->d:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;

    .line 589960
    .line 589961
    if-eqz v6, :cond_6

    .line 589962
    .line 589963
    iget v7, v6, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;->d:I

    .line 589964
    .line 589965
    iget v6, v6, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;->e:I

    .line 589966
    .line 589967
    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 589968
    .line 589969
    .line 589970
    :cond_6
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->a:Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;

    .line 589971
    .line 589972
    invoke-virtual {v6, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 589973
    .line 589974
    .line 589975
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->b:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 589976
    .line 589977
    iget-object v4, v4, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mPkgName:Ljava/lang/String;

    .line 589978
    .line 589979
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589980
    .line 589981
    .line 589982
    move-result v4

    .line 589983
    if-nez v4, :cond_7

    .line 589984
    .line 589985
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v4

    .line 589989
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->b:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 589990
    .line 589991
    iget-object v6, v6, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mPkgName:Ljava/lang/String;

    .line 589992
    .line 589993
    invoke-static {v4, v6}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 589994
    .line 589995
    .line 589996
    move-result v4

    .line 589997
    if-eqz v4, :cond_7

    .line 589998
    .line 589999
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->INSTALLED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590000
    .line 590001
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590002
    .line 590003
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i()V

    .line 590004
    .line 590005
    .line 590006
    return-void

    .line 590007
    :cond_7
    const-string v4, "8"

    .line 590008
    .line 590009
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v4

    .line 590013
    const/4 v6, 0x5

    .line 590014
    const/4 v7, 0x4

    .line 590015
    const/4 v8, 0x3

    .line 590016
    const/4 v9, 0x2

    .line 590017
    const/4 v10, 0x1

    .line 590018
    if-eq v4, v0, :cond_8

    .line 590019
    .line 590020
    check-cast v4, Ljava/lang/Boolean;

    .line 590021
    .line 590022
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590023
    .line 590024
    .line 590025
    move-result v4

    .line 590026
    goto :goto_4

    .line 590027
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->a()Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v4

    .line 590031
    if-eqz v4, :cond_e

    .line 590032
    .line 590033
    sget-object v11, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$b;->a:[I

    .line 590034
    .line 590035
    iget-object v12, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 590036
    .line 590037
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 590038
    .line 590039
    .line 590040
    move-result v12

    .line 590041
    aget v11, v11, v12

    .line 590042
    .line 590043
    if-eq v11, v10, :cond_d

    .line 590044
    .line 590045
    if-eq v11, v9, :cond_c

    .line 590046
    .line 590047
    if-eq v11, v8, :cond_b

    .line 590048
    .line 590049
    if-eq v11, v7, :cond_a

    .line 590050
    .line 590051
    if-eq v11, v6, :cond_9

    .line 590052
    .line 590053
    sget-object v11, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->NORMAL:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590054
    .line 590055
    iput-object v11, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590056
    .line 590057
    goto :goto_3

    .line 590058
    :cond_9
    sget-object v11, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->INSTALLED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590059
    .line 590060
    iput-object v11, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590061
    .line 590062
    goto :goto_3

    .line 590063
    :cond_a
    sget-object v11, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->COMPLETED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590064
    .line 590065
    iput-object v11, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590066
    .line 590067
    goto :goto_3

    .line 590068
    :cond_b
    sget-object v11, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->PAUSED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590069
    .line 590070
    iput-object v11, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590071
    .line 590072
    goto :goto_3

    .line 590073
    :cond_c
    sget-object v11, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->DOWNLOADING:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590074
    .line 590075
    iput-object v11, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590076
    .line 590077
    goto :goto_3

    .line 590078
    :cond_d
    sget-object v11, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->NORMAL:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590079
    .line 590080
    iput-object v11, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590081
    .line 590082
    :goto_3
    iget-wide v11, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTotalBytes:J

    .line 590083
    .line 590084
    iput-wide v11, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->e:J

    .line 590085
    .line 590086
    iget-wide v11, v4, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mSoFarBytes:J

    .line 590087
    .line 590088
    iput-wide v11, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->f:J

    .line 590089
    .line 590090
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i()V

    .line 590091
    .line 590092
    .line 590093
    const/4 v4, 0x1

    .line 590094
    goto :goto_4

    .line 590095
    :cond_e
    const/4 v4, 0x0

    .line 590096
    :goto_4
    if-eqz v4, :cond_f

    .line 590097
    .line 590098
    return-void

    .line 590099
    :cond_f
    const-string v4, "6"

    .line 590100
    .line 590101
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590102
    .line 590103
    .line 590104
    move-result-object v4

    .line 590105
    if-eq v4, v0, :cond_10

    .line 590106
    .line 590107
    check-cast v4, Ljava/lang/Boolean;

    .line 590108
    .line 590109
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590110
    .line 590111
    .line 590112
    move-result v5

    .line 590113
    goto/16 :goto_8

    .line 590114
    .line 590115
    :cond_10
    new-instance v0, Lvyh/a$a;

    .line 590116
    .line 590117
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->b:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 590118
    .line 590119
    iget-object v11, v4, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mUrl:Ljava/lang/String;

    .line 590120
    .line 590121
    iget-object v12, v4, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mPkgName:Ljava/lang/String;

    .line 590122
    .line 590123
    iget-object v13, v4, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAppIcon:Ljava/lang/String;

    .line 590124
    .line 590125
    iget-object v4, v4, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAppName:Ljava/lang/String;

    .line 590126
    .line 590127
    invoke-direct {v0, v11, v12, v13, v4}, Lvyh/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 590128
    .line 590129
    .line 590130
    invoke-static {v0}, Lvyh/a;->b(Lvyh/a$a;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 590131
    .line 590132
    .line 590133
    move-result-object v0

    .line 590134
    if-eqz v0, :cond_1f

    .line 590135
    .line 590136
    iget-object v4, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 590137
    .line 590138
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 590139
    .line 590140
    .line 590141
    move-result v4

    .line 590142
    if-nez v4, :cond_1f

    .line 590143
    .line 590144
    const-string v4, "7"

    .line 590145
    .line 590146
    invoke-static {v0, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590147
    .line 590148
    .line 590149
    move-result v1

    .line 590150
    if-eqz v1, :cond_11

    .line 590151
    .line 590152
    goto/16 :goto_7

    .line 590153
    .line 590154
    :cond_11
    iget-object v1, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 590155
    .line 590156
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590157
    .line 590158
    .line 590159
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 590160
    .line 590161
    .line 590162
    move-result v4

    .line 590163
    sparse-switch v4, :sswitch_data_0

    .line 590164
    .line 590165
    .line 590166
    goto :goto_5

    .line 590167
    :sswitch_0
    const-string v4, "start"

    .line 590168
    .line 590169
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590170
    .line 590171
    .line 590172
    move-result v1

    .line 590173
    if-nez v1, :cond_12

    .line 590174
    .line 590175
    goto :goto_5

    .line 590176
    :cond_12
    const/4 v5, 0x5

    .line 590177
    goto :goto_6

    .line 590178
    :sswitch_1
    const-string v4, "pause"

    .line 590179
    .line 590180
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590181
    .line 590182
    .line 590183
    move-result v1

    .line 590184
    if-nez v1, :cond_13

    .line 590185
    .line 590186
    goto :goto_5

    .line 590187
    :cond_13
    const/4 v5, 0x4

    .line 590188
    goto :goto_6

    .line 590189
    :sswitch_2
    const-string v4, "error"

    .line 590190
    .line 590191
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590192
    .line 590193
    .line 590194
    move-result v1

    .line 590195
    if-nez v1, :cond_14

    .line 590196
    .line 590197
    goto :goto_5

    .line 590198
    :cond_14
    const/4 v5, 0x3

    .line 590199
    goto :goto_6

    .line 590200
    :sswitch_3
    const-string v4, "complete"

    .line 590201
    .line 590202
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590203
    .line 590204
    .line 590205
    move-result v1

    .line 590206
    if-nez v1, :cond_15

    .line 590207
    .line 590208
    goto :goto_5

    .line 590209
    :cond_15
    const/4 v5, 0x2

    .line 590210
    goto :goto_6

    .line 590211
    :sswitch_4
    const-string v4, "resume"

    .line 590212
    .line 590213
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590214
    .line 590215
    .line 590216
    move-result v1

    .line 590217
    if-nez v1, :cond_16

    .line 590218
    .line 590219
    goto :goto_5

    .line 590220
    :cond_16
    const/4 v5, 0x1

    .line 590221
    goto :goto_6

    .line 590222
    :sswitch_5
    const-string v4, "progress"

    .line 590223
    .line 590224
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590225
    .line 590226
    .line 590227
    move-result v1

    .line 590228
    if-nez v1, :cond_17

    .line 590229
    .line 590230
    :goto_5
    const/4 v5, -0x1

    .line 590231
    :cond_17
    :goto_6
    if-eqz v5, :cond_1d

    .line 590232
    .line 590233
    if-eq v5, v10, :cond_1c

    .line 590234
    .line 590235
    if-eq v5, v9, :cond_1b

    .line 590236
    .line 590237
    if-eq v5, v8, :cond_1a

    .line 590238
    .line 590239
    if-eq v5, v7, :cond_19

    .line 590240
    .line 590241
    if-eq v5, v6, :cond_18

    .line 590242
    .line 590243
    goto :goto_7

    .line 590244
    :cond_18
    iget-wide v4, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 590245
    .line 590246
    cmp-long v1, v4, v2

    .line 590247
    .line 590248
    if-nez v1, :cond_1e

    .line 590249
    .line 590250
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->DOWNLOADING:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590251
    .line 590252
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590253
    .line 590254
    goto :goto_7

    .line 590255
    :cond_19
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->PAUSED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590256
    .line 590257
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590258
    .line 590259
    goto :goto_7

    .line 590260
    :cond_1a
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->NORMAL:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590261
    .line 590262
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590263
    .line 590264
    goto :goto_7

    .line 590265
    :cond_1b
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->COMPLETED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590266
    .line 590267
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590268
    .line 590269
    goto :goto_7

    .line 590270
    :cond_1c
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->DOWNLOADING:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590271
    .line 590272
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590273
    .line 590274
    goto :goto_7

    .line 590275
    :cond_1d
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->DOWNLOADING:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590276
    .line 590277
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590278
    .line 590279
    :cond_1e
    :goto_7
    iget-wide v1, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 590280
    .line 590281
    iput-wide v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->e:J

    .line 590282
    .line 590283
    iget-wide v0, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 590284
    .line 590285
    iput-wide v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->f:J

    .line 590286
    .line 590287
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i()V

    .line 590288
    .line 590289
    .line 590290
    const/4 v5, 0x1

    .line 590291
    :cond_1f
    :goto_8
    if-eqz v5, :cond_20

    .line 590292
    .line 590293
    return-void

    .line 590294
    :cond_20
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->NORMAL:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590295
    .line 590296
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 590297
    .line 590298
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i()V

    .line 590299
    .line 590300
    .line 590301
    return-void

    .line 590302
    :sswitch_data_0
    .sparse-switch
        -0x3bab3dd3 -> :sswitch_5
        -0x37b237d3 -> :sswitch_4
        -0x23bacec7 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 22675457
    .line 22675458
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->a:Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;

    .line 22675468
    .line 22675469
    instance-of v1, v0, Landroid/view/View;

    .line 22675470
    .line 22675471
    if-eqz v1, :cond_1

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :cond_1
    return-void
.end method

.method public e(Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v0, -0x35ba4c1e

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lofd/v;

    .line 17170451
    .line 17170452
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->l:Lofd/b;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Lofd/v;->c(Lofd/b;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->j:Lfek/b;

    .line 17170458
    .line 17170459
    if-nez v0, :cond_1

    .line 17170460
    .line 17170461
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170462
    .line 17170463
    const-class v1, Lf0e/d;

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    new-instance v1, Lu4d/h;

    .line 17170476
    .line 17170477
    invoke-direct {v1, p0}, Lu4d/h;-><init>(Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->j:Lfek/b;

    .line 17170485
    .line 17170486
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->h:Landroidx/lifecycle/Lifecycle;

    .line 17170487
    .line 17170488
    if-eqz p1, :cond_2

    .line 17170489
    .line 17170490
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->k:Landroidx/lifecycle/LifecycleObserver;

    .line 17170491
    .line 17170492
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17170493
    .line 17170494
    .line 17170495
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c()V

    .line 17170496
    .line 17170497
    .line 17170498
    return-void
.end method

.method public f()V
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 524291
    .line 524292
    const-string v2, "17"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v2

    .line 524298
    if-eqz v2, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    const-string v2, "18"

    .line 524302
    .line 524303
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    if-eq v1, v0, :cond_1

    .line 524308
    .line 524309
    check-cast v1, Ljava/lang/Boolean;

    .line 524310
    .line 524311
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    goto :goto_1

    .line 524316
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->b:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 524317
    .line 524318
    iget v1, v1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mType:I

    .line 524319
    .line 524320
    invoke-static {v1}, Lg80/e0;->K(I)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v1

    .line 524324
    const/4 v2, 0x1

    .line 524325
    if-eqz v1, :cond_4

    .line 524326
    .line 524327
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->b:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 524328
    .line 524329
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mUsePriorityCard:Z

    .line 524330
    .line 524331
    if-nez v1, :cond_2

    .line 524332
    .line 524333
    goto :goto_0

    .line 524334
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->a()Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    if-eqz v1, :cond_3

    .line 524339
    .line 524340
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 524341
    .line 524342
    sget-object v3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->PAUSED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 524343
    .line 524344
    if-eq v1, v3, :cond_3

    .line 524345
    .line 524346
    goto :goto_0

    .line 524347
    :cond_3
    const/4 v1, 0x0

    .line 524348
    goto :goto_1

    .line 524349
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 524350
    :goto_1
    if-eqz v1, :cond_5

    .line 524351
    .line 524352
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->h()V

    .line 524353
    .line 524354
    .line 524355
    goto :goto_3

    .line 524356
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->a:Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;

    .line 524357
    .line 524358
    const-class v1, Lg80/e0;

    .line 524359
    .line 524360
    const/4 v3, 0x0

    .line 524361
    const-string v4, "34"

    .line 524362
    .line 524363
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v1

    .line 524367
    if-eq v1, v0, :cond_6

    .line 524368
    .line 524369
    check-cast v1, Ljava/lang/String;

    .line 524370
    .line 524371
    move-object v3, v1

    .line 524372
    goto :goto_2

    .line 524373
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v0

    .line 524377
    invoke-static {v0}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 524378
    .line 524379
    .line 524380
    move-result v0

    .line 524381
    if-nez v0, :cond_7

    .line 524382
    .line 524383
    goto :goto_2

    .line 524384
    :cond_7
    const-string v3, "\u514d\u6d41\u4e0b\u8f7d"

    .line 524385
    .line 524386
    :goto_2
    const-wide/16 v4, 0x190

    .line 524387
    .line 524388
    const-wide/16 v6, 0xc8

    .line 524389
    .line 524390
    const-wide/16 v8, 0x5dc

    .line 524391
    .line 524392
    invoke-virtual/range {v2 .. v9}, Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;->f(Ljava/lang/String;JJJ)V

    .line 524393
    .line 524394
    .line 524395
    :goto_3
    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->h()V

    .line 262156
    .line 262157
    .line 262158
    const v0, -0x35ba4c1e

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lofd/v;

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->l:Lofd/b;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Lofd/v;->g(Lofd/b;)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->j:Lfek/b;

    .line 262173
    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262177
    .line 262178
    .line 262179
    const/4 v0, 0x0

    .line 262180
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->j:Lfek/b;

    .line 262181
    .line 262182
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->h:Landroidx/lifecycle/Lifecycle;

    .line 262183
    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->k:Landroidx/lifecycle/LifecycleObserver;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i:Landroid/animation/ObjectAnimator;

    .line 262192
    .line 262193
    if-eqz v0, :cond_3

    .line 262194
    .line 262195
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262196
    .line 262197
    .line 262198
    :cond_3
    return-void
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->a:Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;->g()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public i()V
    .locals 15

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 589825
    .line 589826
    const-string v1, "11"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 589836
    .line 589837
    sget-object v2, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->NORMAL:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 589838
    .line 589839
    if-eq v1, v2, :cond_1

    .line 589840
    .line 589841
    sget-object v2, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->PAUSED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 589842
    .line 589843
    if-eq v1, v2, :cond_1

    .line 589844
    .line 589845
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->a:Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;

    .line 589846
    .line 589847
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;->g()V

    .line 589848
    .line 589849
    .line 589850
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 589851
    .line 589852
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->a:Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;

    .line 589853
    .line 589854
    iget-wide v4, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->f:J

    .line 589855
    .line 589856
    iget-wide v6, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->e:J

    .line 589857
    .line 589858
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->d:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;

    .line 589859
    .line 589860
    iget-boolean v9, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->g:Z

    .line 589861
    .line 589862
    invoke-virtual/range {v2 .. v9}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->showProgressStatus(Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;JJLcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;Z)V

    .line 589863
    .line 589864
    .line 589865
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 589866
    .line 589867
    sget-object v2, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->COMPLETED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 589868
    .line 589869
    if-ne v1, v2, :cond_4

    .line 589870
    .line 589871
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->d:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;

    .line 589872
    .line 589873
    if-eqz v1, :cond_4

    .line 589874
    .line 589875
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;->f:Z

    .line 589876
    .line 589877
    if-eqz v1, :cond_4

    .line 589878
    .line 589879
    const-string v1, "12"

    .line 589880
    .line 589881
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589882
    .line 589883
    .line 589884
    move-result v0

    .line 589885
    if-eqz v0, :cond_2

    .line 589886
    .line 589887
    goto/16 :goto_0

    .line 589888
    .line 589889
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i:Landroid/animation/ObjectAnimator;

    .line 589890
    .line 589891
    if-nez v0, :cond_3

    .line 589892
    .line 589893
    const/4 v0, 0x0

    .line 589894
    const/high16 v1, 0x3f800000    # 1.0f

    .line 589895
    .line 589896
    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    const v2, 0x3d923a2a    # 0.0714f

    .line 589901
    .line 589902
    .line 589903
    const v3, 0x3f733333    # 0.95f

    .line 589904
    .line 589905
    .line 589906
    invoke-static {v2, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v2

    .line 589910
    const v3, 0x3e2f837b    # 0.1714f

    .line 589911
    .line 589912
    .line 589913
    const v4, 0x3f87ae14    # 1.06f

    .line 589914
    .line 589915
    .line 589916
    invoke-static {v3, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v3

    .line 589920
    const v4, 0x3e78a090    # 0.2428f

    .line 589921
    .line 589922
    .line 589923
    const v5, 0x3f75c28f    # 0.96f

    .line 589924
    .line 589925
    .line 589926
    invoke-static {v4, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v4

    .line 589930
    const v5, 0x3e924745    # 0.2857f

    .line 589931
    .line 589932
    .line 589933
    invoke-static {v5, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v5

    .line 589937
    invoke-static {v1, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v1

    .line 589941
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 589942
    .line 589943
    const/4 v7, 0x6

    .line 589944
    new-array v8, v7, [Landroid/animation/Keyframe;

    .line 589945
    .line 589946
    const/4 v9, 0x0

    .line 589947
    aput-object v0, v8, v9

    .line 589948
    .line 589949
    const/4 v10, 0x1

    .line 589950
    aput-object v2, v8, v10

    .line 589951
    .line 589952
    const/4 v11, 0x2

    .line 589953
    aput-object v3, v8, v11

    .line 589954
    .line 589955
    const/4 v12, 0x3

    .line 589956
    aput-object v4, v8, v12

    .line 589957
    .line 589958
    const/4 v13, 0x4

    .line 589959
    aput-object v5, v8, v13

    .line 589960
    .line 589961
    const/4 v14, 0x5

    .line 589962
    aput-object v1, v8, v14

    .line 589963
    .line 589964
    invoke-static {v6, v8}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v6

    .line 589968
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 589969
    .line 589970
    new-array v7, v7, [Landroid/animation/Keyframe;

    .line 589971
    .line 589972
    aput-object v0, v7, v9

    .line 589973
    .line 589974
    aput-object v2, v7, v10

    .line 589975
    .line 589976
    aput-object v3, v7, v11

    .line 589977
    .line 589978
    aput-object v4, v7, v12

    .line 589979
    .line 589980
    aput-object v5, v7, v13

    .line 589981
    .line 589982
    aput-object v1, v7, v14

    .line 589983
    .line 589984
    invoke-static {v8, v7}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v0

    .line 589988
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->a:Lcom/yxcorp/gifshow/ad/widget/BaseAdProgressView;

    .line 589989
    .line 589990
    new-array v2, v11, [Landroid/animation/PropertyValuesHolder;

    .line 589991
    .line 589992
    aput-object v6, v2, v9

    .line 589993
    .line 589994
    aput-object v0, v2, v10

    .line 589995
    .line 589996
    invoke-static {v1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v0

    .line 590000
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i:Landroid/animation/ObjectAnimator;

    .line 590001
    .line 590002
    const-wide/16 v1, 0xaf0

    .line 590003
    .line 590004
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 590005
    .line 590006
    .line 590007
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i:Landroid/animation/ObjectAnimator;

    .line 590008
    .line 590009
    const/4 v1, -0x1

    .line 590010
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 590011
    .line 590012
    .line 590013
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i:Landroid/animation/ObjectAnimator;

    .line 590014
    .line 590015
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 590016
    .line 590017
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 590018
    .line 590019
    .line 590020
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 590021
    .line 590022
    .line 590023
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i:Landroid/animation/ObjectAnimator;

    .line 590024
    .line 590025
    new-instance v1, Lu4d/g;

    .line 590026
    .line 590027
    invoke-direct {v1, p0}, Lu4d/g;-><init>(Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;)V

    .line 590028
    .line 590029
    .line 590030
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 590031
    .line 590032
    .line 590033
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i:Landroid/animation/ObjectAnimator;

    .line 590034
    .line 590035
    new-instance v1, Lu4d/i;

    .line 590036
    .line 590037
    invoke-direct {v1, p0}, Lu4d/i;-><init>(Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;)V

    .line 590038
    .line 590039
    .line 590040
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 590041
    .line 590042
    .line 590043
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i:Landroid/animation/ObjectAnimator;

    .line 590044
    .line 590045
    if-eqz v0, :cond_5

    .line 590046
    .line 590047
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 590048
    .line 590049
    .line 590050
    move-result v0

    .line 590051
    if-nez v0, :cond_5

    .line 590052
    .line 590053
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i:Landroid/animation/ObjectAnimator;

    .line 590054
    .line 590055
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 590056
    .line 590057
    .line 590058
    goto :goto_1

    .line 590059
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i:Landroid/animation/ObjectAnimator;

    .line 590060
    .line 590061
    if-eqz v0, :cond_5

    .line 590062
    .line 590063
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 590064
    .line 590065
    .line 590066
    :cond_5
    :goto_1
    return-void
.end method

.method public onAppInstallEvent(Lf0e/d;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 22282241
    .line 22282242
    const-string v1, "10"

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
    iget-object v0, p1, Lf0e/d;->a:Ljava/lang/String;

    .line 22282252
    .line 22282253
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22282254
    .line 22282255
    .line 22282256
    move-result v0

    .line 22282257
    if-nez v0, :cond_1

    .line 22282258
    .line 22282259
    iget-object p1, p1, Lf0e/d;->a:Ljava/lang/String;

    .line 22282260
    .line 22282261
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->b:Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 22282262
    .line 22282263
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mPkgName:Ljava/lang/String;

    .line 22282264
    .line 22282265
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22282266
    .line 22282267
    .line 22282268
    move-result p1

    .line 22282269
    if-eqz p1, :cond_1

    .line 22282270
    .line 22282271
    sget-object p1, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;->INSTALLED:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 22282272
    .line 22282273
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$Status;

    .line 22282274
    .line 22282275
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->i()V

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_1
    return-void
.end method
