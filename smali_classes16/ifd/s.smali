.class public Lifd/s;
.super Lcom/yxcorp/gifshow/webview/yoda/j;
.source "kSourceFile"

# interfaces
.implements Lhfd/b;


# static fields
.field public static final R:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrfd/b;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lgfd/g2;

.field public final D:Landroid/os/Handler;

.field public E:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/webkit/WebResourceRequest;",
            ">;>;"
        }
    .end annotation
.end field

.field public F:Lgfd/d2;

.field public G:Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

.field public volatile H:Z

.field public volatile I:Z

.field public volatile J:Ljava/lang/String;

.field public final K:Landroidx/fragment/app/Fragment;

.field public L:I

.field public M:I

.field public N:Z

.field public final O:Lgfd/h1;

.field public P:Z

.field public final Q:Z

.field public final m:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final n:Ljava/lang/Object;

.field public final o:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:Landroid/app/Activity;

.field public final u:I

.field public final v:I

.field public w:I

.field public final x:I

.field public final y:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "adReactionLogTimesLimit"

    .line 262149
    .line 262150
    const/4 v2, 0x5

    .line 262151
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    sput v0, Lifd/s;->R:I

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Object;Lcom/kwai/framework/model/feed/BaseFeed;IIILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lgfd/g2;Landroidx/fragment/app/Fragment;Ljava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Ljava/lang/Object;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "III",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;",
            "Lgfd/g2;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 191430656
    move-object/from16 v0, p0

    .line 191430657
    .line 191430658
    move-object/from16 v1, p1

    .line 191430659
    .line 191430660
    move-object/from16 v2, p2

    .line 191430661
    .line 191430662
    move-object/from16 v3, p3

    .line 191430663
    .line 191430664
    move-object/from16 v4, p4

    .line 191430665
    .line 191430666
    move/from16 v5, p6

    .line 191430667
    .line 191430668
    move/from16 v6, p7

    .line 191430669
    .line 191430670
    move-object/from16 v7, p8

    .line 191430671
    .line 191430672
    move-object/from16 v8, p9

    .line 191430673
    .line 191430674
    move-object/from16 v9, p10

    .line 191430675
    .line 191430676
    move-object/from16 v10, p11

    .line 191430677
    .line 191430678
    const-class v11, Lifd/s;

    .line 191430679
    .line 191430680
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/webview/yoda/j;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 191430681
    .line 191430682
    .line 191430683
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 191430684
    .line 191430685
    .line 191430686
    move-result v12

    .line 191430687
    const-string v13, "1"

    .line 191430688
    .line 191430689
    const/4 v15, 0x0

    .line 191430690
    const/4 v14, 0x1

    .line 191430691
    if-eqz v12, :cond_0

    .line 191430692
    .line 191430693
    const/16 v12, 0xb

    .line 191430694
    .line 191430695
    new-array v12, v12, [Ljava/lang/Object;

    .line 191430696
    .line 191430697
    aput-object v1, v12, v15

    .line 191430698
    .line 191430699
    aput-object v2, v12, v14

    .line 191430700
    .line 191430701
    const/16 v16, 0x2

    .line 191430702
    .line 191430703
    aput-object v3, v12, v16

    .line 191430704
    .line 191430705
    const/16 v17, 0x3

    .line 191430706
    .line 191430707
    aput-object v4, v12, v17

    .line 191430708
    .line 191430709
    const/16 v17, 0x4

    .line 191430710
    .line 191430711
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191430712
    .line 191430713
    .line 191430714
    move-result-object v18

    .line 191430715
    aput-object v18, v12, v17

    .line 191430716
    .line 191430717
    const/16 v17, 0x5

    .line 191430718
    .line 191430719
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191430720
    .line 191430721
    .line 191430722
    move-result-object v18

    .line 191430723
    aput-object v18, v12, v17

    .line 191430724
    .line 191430725
    const/16 v17, 0x6

    .line 191430726
    .line 191430727
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191430728
    .line 191430729
    .line 191430730
    move-result-object v18

    .line 191430731
    aput-object v18, v12, v17

    .line 191430732
    .line 191430733
    const/16 v17, 0x7

    .line 191430734
    .line 191430735
    aput-object v7, v12, v17

    .line 191430736
    .line 191430737
    const/16 v17, 0x8

    .line 191430738
    .line 191430739
    aput-object v8, v12, v17

    .line 191430740
    .line 191430741
    const/16 v17, 0x9

    .line 191430742
    .line 191430743
    aput-object v9, v12, v17

    .line 191430744
    .line 191430745
    const/16 v17, 0xa

    .line 191430746
    .line 191430747
    aput-object v10, v12, v17

    .line 191430748
    .line 191430749
    invoke-static {v12, v0, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 191430750
    .line 191430751
    .line 191430752
    move-result v11

    .line 191430753
    if-eqz v11, :cond_0

    .line 191430754
    .line 191430755
    return-void

    .line 191430756
    :cond_0
    const/4 v11, 0x2

    .line 191430757
    iput v11, v0, Lifd/s;->w:I

    .line 191430758
    .line 191430759
    const/4 v11, 0x0

    .line 191430760
    iput-object v11, v0, Lifd/s;->G:Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

    .line 191430761
    .line 191430762
    iput-boolean v15, v0, Lifd/s;->H:Z

    .line 191430763
    .line 191430764
    iput-boolean v15, v0, Lifd/s;->I:Z

    .line 191430765
    .line 191430766
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 191430767
    .line 191430768
    .line 191430769
    move-result-object v12

    .line 191430770
    const-string v15, "enableAdLCPReport"

    .line 191430771
    .line 191430772
    invoke-interface {v12, v15, v14}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 191430773
    .line 191430774
    .line 191430775
    move-result v12

    .line 191430776
    iput-boolean v12, v0, Lifd/s;->P:Z

    .line 191430777
    .line 191430778
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 191430779
    .line 191430780
    .line 191430781
    move-result-object v12

    .line 191430782
    const-string v15, "enableAdWebQuickAbnormalHandler"

    .line 191430783
    .line 191430784
    invoke-interface {v12, v15, v14}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 191430785
    .line 191430786
    .line 191430787
    move-result v12

    .line 191430788
    iput-boolean v12, v0, Lifd/s;->Q:Z

    .line 191430789
    .line 191430790
    iput-object v2, v0, Lifd/s;->o:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 191430791
    .line 191430792
    iput-object v3, v0, Lifd/s;->n:Ljava/lang/Object;

    .line 191430793
    .line 191430794
    iput-object v1, v0, Lifd/s;->t:Landroid/app/Activity;

    .line 191430795
    .line 191430796
    iput-object v4, v0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 191430797
    .line 191430798
    move/from16 v2, p5

    .line 191430799
    .line 191430800
    iput v2, v0, Lifd/s;->u:I

    .line 191430801
    .line 191430802
    iput-object v7, v0, Lifd/s;->y:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 191430803
    .line 191430804
    if-lez v5, :cond_1

    .line 191430805
    .line 191430806
    iput v5, v0, Lifd/s;->x:I

    .line 191430807
    .line 191430808
    goto :goto_0

    .line 191430809
    :cond_1
    iput v14, v0, Lifd/s;->x:I

    .line 191430810
    .line 191430811
    :goto_0
    if-lez v6, :cond_2

    .line 191430812
    .line 191430813
    iput v6, v0, Lifd/s;->v:I

    .line 191430814
    .line 191430815
    goto :goto_1

    .line 191430816
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 191430817
    .line 191430818
    .line 191430819
    move-result-object v2

    .line 191430820
    const-string v3, "KEY_EXTRA_WEB_FORM_DETAIL_WEB"

    .line 191430821
    .line 191430822
    invoke-static {v2, v3, v14}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 191430823
    .line 191430824
    .line 191430825
    move-result v2

    .line 191430826
    iput v2, v0, Lifd/s;->v:I

    .line 191430827
    .line 191430828
    :goto_1
    iput-object v8, v0, Lifd/s;->C:Lgfd/g2;

    .line 191430829
    .line 191430830
    new-instance v2, Landroid/os/Handler;

    .line 191430831
    .line 191430832
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 191430833
    .line 191430834
    .line 191430835
    move-result-object v3

    .line 191430836
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 191430837
    .line 191430838
    .line 191430839
    iput-object v2, v0, Lifd/s;->D:Landroid/os/Handler;

    .line 191430840
    .line 191430841
    sget-object v2, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->a:Ljava/util/List;

    .line 191430842
    .line 191430843
    const-class v2, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;

    .line 191430844
    .line 191430845
    invoke-static {v11, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 191430846
    .line 191430847
    .line 191430848
    move-result-object v2

    .line 191430849
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 191430850
    .line 191430851
    if-eq v2, v3, :cond_3

    .line 191430852
    .line 191430853
    check-cast v2, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

    .line 191430854
    .line 191430855
    goto :goto_2

    .line 191430856
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

    .line 191430857
    .line 191430858
    invoke-direct {v2}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;-><init>()V

    .line 191430859
    .line 191430860
    .line 191430861
    :goto_2
    iput-object v2, v0, Lifd/s;->G:Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

    .line 191430862
    .line 191430863
    iput-object v9, v0, Lifd/s;->K:Landroidx/fragment/app/Fragment;

    .line 191430864
    .line 191430865
    new-instance v2, Lgfd/h1;

    .line 191430866
    .line 191430867
    invoke-direct {v2, v1}, Lgfd/h1;-><init>(Landroid/app/Activity;)V

    .line 191430868
    .line 191430869
    .line 191430870
    iput-object v2, v0, Lifd/s;->O:Lgfd/h1;

    .line 191430871
    .line 191430872
    iput-object v10, v0, Lifd/s;->z:Ljava/util/Map;

    .line 191430873
    .line 191430874
    return-void
.end method

.method public static synthetic B(Lifd/s;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lifd/s;->H(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic H(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-nez v0, :cond_0

    .line 16842761
    .line 16842762
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v0

    .line 16842766
    const/16 v1, 0x323

    .line 16842767
    .line 16842768
    iget-object v2, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842769
    .line 16842770
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    const-string v1, "deeplink"

    .line 16842775
    .line 16842776
    invoke-interface {v0, v1, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    iget-object v1, p0, Lifd/s;->y:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 16842781
    .line 16842782
    invoke-interface {v0, v1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    new-instance v1, Lifd/b;

    .line 16842787
    .line 16842788
    invoke-direct {v1, p1}, Lifd/b;-><init>(Ljava/lang/String;)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_0
    return-void
.end method


# virtual methods
.method public final C(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lifd/s;

    .line 34603011
    .line 34603012
    const-string v2, "20"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    iget-boolean v1, p0, Lifd/s;->H:Z

    .line 34603028
    .line 34603029
    const/4 v2, 0x0

    .line 34603030
    const/4 v3, 0x1

    .line 34603031
    if-nez v1, :cond_9

    .line 34603032
    .line 34603033
    invoke-virtual {p0, p2}, Lifd/s;->G(Ljava/lang/String;)Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v1

    .line 34603037
    if-eqz v1, :cond_1

    .line 34603038
    .line 34603039
    goto/16 :goto_2

    .line 34603040
    .line 34603041
    :cond_1
    iget-object p1, p0, Lifd/s;->F:Lgfd/d2;

    .line 34603042
    .line 34603043
    if-eqz p1, :cond_6

    .line 34603044
    .line 34603045
    invoke-interface {p1}, Lgfd/d2;->c()Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result p1

    .line 34603049
    if-eqz p1, :cond_6

    .line 34603050
    .line 34603051
    sget-object p1, Lgfd/e1;->a:Lgfd/e1;

    .line 34603052
    .line 34603053
    const-class p1, Lgfd/e1;

    .line 34603054
    .line 34603055
    const/4 v1, 0x0

    .line 34603056
    const-string v4, "3"

    .line 34603057
    .line 34603058
    invoke-static {p2, v1, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object p1

    .line 34603062
    if-eq p1, v0, :cond_2

    .line 34603063
    .line 34603064
    check-cast p1, Ljava/lang/Boolean;

    .line 34603065
    .line 34603066
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result p1

    .line 34603070
    goto :goto_1

    .line 34603071
    :cond_2
    sget-object p1, Lgfd/e1;->a:Lgfd/e1;

    .line 34603072
    .line 34603073
    invoke-virtual {p1}, Lgfd/e1;->a()Lmfd/p;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object p1

    .line 34603077
    if-eqz p1, :cond_5

    .line 34603078
    .line 34603079
    iget-object p1, p1, Lmfd/p;->preloadBlackUrlList:Ljava/util/List;

    .line 34603080
    .line 34603081
    if-eqz p1, :cond_5

    .line 34603082
    .line 34603083
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p1

    .line 34603087
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v0

    .line 34603091
    if-eqz v0, :cond_5

    .line 34603092
    .line 34603093
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v0

    .line 34603097
    check-cast v0, Ljava/lang/String;

    .line 34603098
    .line 34603099
    if-eqz p2, :cond_4

    .line 34603100
    .line 34603101
    const/4 v4, 0x2

    .line 34603102
    invoke-static {p2, v0, v2, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v0

    .line 34603106
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v0

    .line 34603110
    goto :goto_0

    .line 34603111
    :cond_4
    move-object v0, v1

    .line 34603112
    :goto_0
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v0

    .line 34603116
    if-eqz v0, :cond_3

    .line 34603117
    .line 34603118
    const/4 p1, 0x1

    .line 34603119
    goto :goto_1

    .line 34603120
    :cond_5
    const/4 p1, 0x0

    .line 34603121
    :goto_1
    if-eqz p1, :cond_6

    .line 34603122
    .line 34603123
    iget-object p1, p0, Lifd/s;->F:Lgfd/d2;

    .line 34603124
    .line 34603125
    invoke-interface {p1}, Lgfd/d2;->j()V

    .line 34603126
    .line 34603127
    .line 34603128
    return v3

    .line 34603129
    :cond_6
    iget-object p1, p0, Lifd/s;->B:Ljava/util/List;

    .line 34603130
    .line 34603131
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result p1

    .line 34603135
    if-nez p1, :cond_8

    .line 34603136
    .line 34603137
    iget-object p1, p0, Lifd/s;->B:Ljava/util/List;

    .line 34603138
    .line 34603139
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p1

    .line 34603143
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603144
    .line 34603145
    .line 34603146
    move-result v0

    .line 34603147
    if-eqz v0, :cond_8

    .line 34603148
    .line 34603149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v0

    .line 34603153
    check-cast v0, Lrfd/b;

    .line 34603154
    .line 34603155
    if-eqz v0, :cond_7

    .line 34603156
    .line 34603157
    invoke-interface {v0, p2}, Lrfd/b;->a(Ljava/lang/String;)Z

    .line 34603158
    .line 34603159
    .line 34603160
    move-result v0

    .line 34603161
    if-eqz v0, :cond_7

    .line 34603162
    .line 34603163
    return v3

    .line 34603164
    :cond_8
    return v2

    .line 34603165
    :cond_9
    :goto_2
    iget-object p2, p0, Lifd/s;->J:Ljava/lang/String;

    .line 34603166
    .line 34603167
    invoke-virtual {p0, p1, p2, v2}, Lifd/s;->U(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 34603168
    .line 34603169
    .line 34603170
    return v3
.end method

.method public final D()V
    .locals 3

    .line 262144
    const-class v0, Lifd/s;

    .line 262145
    .line 262146
    const-string v1, "39"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    const-string v2, "adFixH5PageFinishedLog"

    .line 262161
    .line 262162
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    return-void

    .line 262169
    :cond_1
    iget-object v0, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262170
    .line 262171
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    return-void

    .line 262174
    :cond_2
    iget-boolean v0, p0, Lifd/s;->q:Z

    .line 262175
    .line 262176
    if-eqz v0, :cond_3

    .line 262177
    .line 262178
    return-void

    .line 262179
    :cond_3
    iget-boolean v0, p0, Lifd/s;->p:Z

    .line 262180
    .line 262181
    if-nez v0, :cond_4

    .line 262182
    .line 262183
    return-void

    .line 262184
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_NOT_REPORT_H5_PAGE_FINISH:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 262185
    .line 262186
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    new-instance v1, Lifd/a;

    .line 262191
    .line 262192
    invoke-direct {v1, p0}, Lifd/a;-><init>(Lifd/s;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)Z
    .locals 11

    .line 70451200
    const-class v0, Lifd/s;

    .line 70451201
    .line 70451202
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 70451203
    .line 70451204
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70451205
    .line 70451206
    .line 70451207
    move-result v2

    .line 70451208
    if-eqz v2, :cond_0

    .line 70451209
    .line 70451210
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70451211
    .line 70451212
    .line 70451213
    move-result-object v6

    .line 70451214
    const-class v8, Lifd/s;

    .line 70451215
    .line 70451216
    const-string v9, "15"

    .line 70451217
    .line 70451218
    move-object v3, p1

    .line 70451219
    move-object v4, p2

    .line 70451220
    move-object v5, p3

    .line 70451221
    move-object v7, p0

    .line 70451222
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451223
    .line 70451224
    .line 70451225
    move-result-object v2

    .line 70451226
    if-eq v2, v1, :cond_0

    .line 70451227
    .line 70451228
    check-cast v2, Ljava/lang/Boolean;

    .line 70451229
    .line 70451230
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451231
    .line 70451232
    .line 70451233
    move-result p1

    .line 70451234
    return p1

    .line 70451235
    :cond_0
    const/4 v2, 0x0

    .line 70451236
    const/4 v3, 0x1

    .line 70451237
    if-eqz p3, :cond_1

    .line 70451238
    .line 70451239
    iget p3, p3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 70451240
    .line 70451241
    const/4 v4, 0x3

    .line 70451242
    if-eq p3, v4, :cond_2

    .line 70451243
    .line 70451244
    :cond_1
    iget-object p3, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 70451245
    .line 70451246
    if-nez p3, :cond_3

    .line 70451247
    .line 70451248
    :cond_2
    const/4 p3, 0x1

    .line 70451249
    goto :goto_0

    .line 70451250
    :cond_3
    const/4 p3, 0x0

    .line 70451251
    :goto_0
    if-eqz p3, :cond_a

    .line 70451252
    .line 70451253
    const-class v4, Lsyh/s0;

    .line 70451254
    .line 70451255
    const/4 v5, 0x0

    .line 70451256
    const-string v6, "5"

    .line 70451257
    .line 70451258
    invoke-static {p1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451259
    .line 70451260
    .line 70451261
    move-result-object v4

    .line 70451262
    if-eq v4, v1, :cond_4

    .line 70451263
    .line 70451264
    move-object v5, v4

    .line 70451265
    check-cast v5, Landroid/net/Uri;

    .line 70451266
    .line 70451267
    goto/16 :goto_5

    .line 70451268
    .line 70451269
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70451270
    .line 70451271
    .line 70451272
    move-result v4

    .line 70451273
    if-eqz v4, :cond_5

    .line 70451274
    .line 70451275
    goto/16 :goto_5

    .line 70451276
    .line 70451277
    :cond_5
    const-string v4, "backURL"

    .line 70451278
    .line 70451279
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 70451280
    .line 70451281
    .line 70451282
    move-result v6

    .line 70451283
    const/4 v7, -0x1

    .line 70451284
    if-eq v6, v7, :cond_7

    .line 70451285
    .line 70451286
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70451287
    .line 70451288
    invoke-direct {v8, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70451289
    .line 70451290
    .line 70451291
    const-string v9, "&"

    .line 70451292
    .line 70451293
    invoke-virtual {v8, v9, v6}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    .line 70451294
    .line 70451295
    .line 70451296
    move-result v9

    .line 70451297
    if-ne v9, v7, :cond_6

    .line 70451298
    .line 70451299
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 70451300
    .line 70451301
    .line 70451302
    move-result v7

    .line 70451303
    goto :goto_1

    .line 70451304
    :cond_6
    add-int/lit8 v7, v9, 0x1

    .line 70451305
    .line 70451306
    :goto_1
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 70451307
    .line 70451308
    .line 70451309
    move-result-object v6

    .line 70451310
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451311
    .line 70451312
    .line 70451313
    move-result-object v6

    .line 70451314
    goto :goto_2

    .line 70451315
    :cond_7
    move-object v6, p1

    .line 70451316
    :goto_2
    invoke-static {v6}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 70451317
    .line 70451318
    .line 70451319
    move-result-object v6

    .line 70451320
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 70451321
    .line 70451322
    .line 70451323
    move-result-object v6

    .line 70451324
    const-string v7, "action"

    .line 70451325
    .line 70451326
    const-string v8, "bringToFront"

    .line 70451327
    .line 70451328
    filled-new-array {v8}, [Ljava/lang/String;

    .line 70451329
    .line 70451330
    .line 70451331
    move-result-object v8

    .line 70451332
    const-class v9, Lrd9/j;

    .line 70451333
    .line 70451334
    const-string v10, "1"

    .line 70451335
    .line 70451336
    invoke-static {v7, v8, v5, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451337
    .line 70451338
    .line 70451339
    move-result-object v5

    .line 70451340
    if-eq v5, v1, :cond_8

    .line 70451341
    .line 70451342
    check-cast v5, Landroid/net/Uri;

    .line 70451343
    .line 70451344
    goto :goto_4

    .line 70451345
    :cond_8
    new-instance v5, Landroid/net/Uri$Builder;

    .line 70451346
    .line 70451347
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 70451348
    .line 70451349
    .line 70451350
    const-string v9, "kwai"

    .line 70451351
    .line 70451352
    invoke-virtual {v5, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451353
    .line 70451354
    .line 70451355
    move-result-object v9

    .line 70451356
    invoke-virtual {v9, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451357
    .line 70451358
    .line 70451359
    const/4 v7, 0x0

    .line 70451360
    :goto_3
    if-ge v7, v3, :cond_9

    .line 70451361
    .line 70451362
    aget-object v9, v8, v7

    .line 70451363
    .line 70451364
    invoke-virtual {v5, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451365
    .line 70451366
    .line 70451367
    add-int/lit8 v7, v7, 0x1

    .line 70451368
    .line 70451369
    goto :goto_3

    .line 70451370
    :cond_9
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 70451371
    .line 70451372
    .line 70451373
    move-result-object v5

    .line 70451374
    :goto_4
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70451375
    .line 70451376
    .line 70451377
    move-result-object v5

    .line 70451378
    invoke-virtual {v6, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451379
    .line 70451380
    .line 70451381
    move-result-object v4

    .line 70451382
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 70451383
    .line 70451384
    .line 70451385
    move-result-object v5

    .line 70451386
    goto :goto_5

    .line 70451387
    :cond_a
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 70451388
    .line 70451389
    .line 70451390
    move-result-object v5

    .line 70451391
    :goto_5
    const v4, 0x66dce92a

    .line 70451392
    .line 70451393
    .line 70451394
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 70451395
    .line 70451396
    .line 70451397
    move-result-object v4

    .line 70451398
    check-cast v4, Lrd9/l;

    .line 70451399
    .line 70451400
    iget-object v6, p0, Lifd/s;->t:Landroid/app/Activity;

    .line 70451401
    .line 70451402
    invoke-virtual {v4, v6, v5, v3, v3}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 70451403
    .line 70451404
    .line 70451405
    move-result-object v4

    .line 70451406
    if-eqz v4, :cond_b

    .line 70451407
    .line 70451408
    invoke-virtual {v4}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 70451409
    .line 70451410
    .line 70451411
    move-result-object v6

    .line 70451412
    goto :goto_6

    .line 70451413
    :cond_b
    const-string v6, "null"

    .line 70451414
    .line 70451415
    :goto_6
    new-array v7, v2, [Ljava/lang/Object;

    .line 70451416
    .line 70451417
    const-string v8, "webview"

    .line 70451418
    .line 70451419
    invoke-static {v8, v6, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70451420
    .line 70451421
    .line 70451422
    if-eqz v4, :cond_18

    .line 70451423
    .line 70451424
    const/high16 v6, 0x10000000

    .line 70451425
    .line 70451426
    invoke-virtual {v4, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 70451427
    .line 70451428
    .line 70451429
    invoke-static {p2, v4}, Lnfd/d;->a(Ljava/lang/String;Landroid/content/Intent;)V

    .line 70451430
    .line 70451431
    .line 70451432
    iget-object v6, p0, Lifd/s;->t:Landroid/app/Activity;

    .line 70451433
    .line 70451434
    invoke-virtual {v6, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 70451435
    .line 70451436
    .line 70451437
    if-eqz p4, :cond_c

    .line 70451438
    .line 70451439
    invoke-virtual {p0, p1, p2}, Lifd/s;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451440
    .line 70451441
    .line 70451442
    :cond_c
    const-string p2, "36"

    .line 70451443
    .line 70451444
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451445
    .line 70451446
    .line 70451447
    move-result-object p2

    .line 70451448
    if-eq p2, v1, :cond_d

    .line 70451449
    .line 70451450
    check-cast p2, Ljava/lang/Boolean;

    .line 70451451
    .line 70451452
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451453
    .line 70451454
    .line 70451455
    move-result p1

    .line 70451456
    goto :goto_7

    .line 70451457
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/j;->c()Ljava/lang/String;

    .line 70451458
    .line 70451459
    .line 70451460
    move-result-object p2

    .line 70451461
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451462
    .line 70451463
    .line 70451464
    move-result p2

    .line 70451465
    if-nez p2, :cond_e

    .line 70451466
    .line 70451467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/j;->c()Ljava/lang/String;

    .line 70451468
    .line 70451469
    .line 70451470
    move-result-object p2

    .line 70451471
    const-string p4, "http"

    .line 70451472
    .line 70451473
    invoke-virtual {p2, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70451474
    .line 70451475
    .line 70451476
    move-result p2

    .line 70451477
    if-eqz p2, :cond_e

    .line 70451478
    .line 70451479
    const-string p2, "kwai://"

    .line 70451480
    .line 70451481
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70451482
    .line 70451483
    .line 70451484
    move-result p1

    .line 70451485
    if-eqz p1, :cond_e

    .line 70451486
    .line 70451487
    const/4 p1, 0x1

    .line 70451488
    goto :goto_7

    .line 70451489
    :cond_e
    const/4 p1, 0x0

    .line 70451490
    :goto_7
    if-eqz p1, :cond_f

    .line 70451491
    .line 70451492
    return v3

    .line 70451493
    :cond_f
    iget-object p1, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 70451494
    .line 70451495
    const-string p2, "21"

    .line 70451496
    .line 70451497
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451498
    .line 70451499
    .line 70451500
    move-result-object p2

    .line 70451501
    if-eq p2, v1, :cond_10

    .line 70451502
    .line 70451503
    check-cast p2, Ljava/lang/Boolean;

    .line 70451504
    .line 70451505
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451506
    .line 70451507
    .line 70451508
    move-result p1

    .line 70451509
    goto :goto_8

    .line 70451510
    :cond_10
    if-eqz p1, :cond_11

    .line 70451511
    .line 70451512
    const-string p2, "AD"

    .line 70451513
    .line 70451514
    invoke-interface {p1, p2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70451515
    .line 70451516
    .line 70451517
    move-result-object p1

    .line 70451518
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 70451519
    .line 70451520
    if-eqz p1, :cond_11

    .line 70451521
    .line 70451522
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 70451523
    .line 70451524
    if-eqz p1, :cond_11

    .line 70451525
    .line 70451526
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mDeepLinkFinishWebView:Z

    .line 70451527
    .line 70451528
    goto :goto_8

    .line 70451529
    :cond_11
    const/4 p1, 0x0

    .line 70451530
    :goto_8
    if-nez p1, :cond_16

    .line 70451531
    .line 70451532
    const-string p1, "22"

    .line 70451533
    .line 70451534
    invoke-static {v0, p1, p0, p3, v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 70451535
    .line 70451536
    .line 70451537
    move-result-object p1

    .line 70451538
    if-eq p1, v1, :cond_12

    .line 70451539
    .line 70451540
    check-cast p1, Ljava/lang/Boolean;

    .line 70451541
    .line 70451542
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451543
    .line 70451544
    .line 70451545
    move-result p1

    .line 70451546
    goto :goto_a

    .line 70451547
    :cond_12
    if-nez p3, :cond_13

    .line 70451548
    .line 70451549
    :goto_9
    const/4 p1, 0x0

    .line 70451550
    goto :goto_a

    .line 70451551
    :cond_13
    if-nez v5, :cond_14

    .line 70451552
    .line 70451553
    goto :goto_9

    .line 70451554
    :cond_14
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 70451555
    .line 70451556
    .line 70451557
    move-result-object p1

    .line 70451558
    const-string p2, "taobao"

    .line 70451559
    .line 70451560
    invoke-static {p2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70451561
    .line 70451562
    .line 70451563
    move-result p1

    .line 70451564
    :goto_a
    if-eqz p1, :cond_15

    .line 70451565
    .line 70451566
    goto :goto_b

    .line 70451567
    :cond_15
    return v3

    .line 70451568
    :cond_16
    :goto_b
    iget-object p1, p0, Lifd/s;->K:Landroidx/fragment/app/Fragment;

    .line 70451569
    .line 70451570
    if-eqz p1, :cond_17

    .line 70451571
    .line 70451572
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 70451573
    .line 70451574
    .line 70451575
    move-result-object p1

    .line 70451576
    if-eqz p1, :cond_17

    .line 70451577
    .line 70451578
    iget-object p1, p0, Lifd/s;->K:Landroidx/fragment/app/Fragment;

    .line 70451579
    .line 70451580
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 70451581
    .line 70451582
    .line 70451583
    move-result-object p1

    .line 70451584
    instance-of p1, p1, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 70451585
    .line 70451586
    if-eqz p1, :cond_17

    .line 70451587
    .line 70451588
    iget-object p1, p0, Lifd/s;->K:Landroidx/fragment/app/Fragment;

    .line 70451589
    .line 70451590
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 70451591
    .line 70451592
    .line 70451593
    move-result-object p1

    .line 70451594
    check-cast p1, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 70451595
    .line 70451596
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 70451597
    .line 70451598
    .line 70451599
    new-array p1, v2, [Ljava/lang/Object;

    .line 70451600
    .line 70451601
    const-string p2, "PhotoAdvertisementWebViewClient"

    .line 70451602
    .line 70451603
    const-string p3, "parentFragment instanceof DialogContainerFragment, dismissAllowingStateLoss"

    .line 70451604
    .line 70451605
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70451606
    .line 70451607
    .line 70451608
    goto :goto_c

    .line 70451609
    :cond_17
    iget-object p1, p0, Lifd/s;->t:Landroid/app/Activity;

    .line 70451610
    .line 70451611
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 70451612
    .line 70451613
    .line 70451614
    :cond_18
    :goto_c
    return v2
.end method

.method public F(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 4

    .line 39518208
    const-class v0, Lifd/s;

    .line 39518209
    .line 39518210
    const-string v1, "7"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v1

    .line 39518216
    if-eqz v1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget-boolean v1, p0, Lifd/s;->Q:Z

    .line 39518220
    .line 39518221
    if-eqz v1, :cond_2

    .line 39518222
    .line 39518223
    iget-object v1, p0, Lifd/s;->A:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 39518224
    .line 39518225
    if-eqz v1, :cond_2

    .line 39518226
    .line 39518227
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518228
    .line 39518229
    .line 39518230
    const-class v2, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 39518231
    .line 39518232
    const-string v3, "8"

    .line 39518233
    .line 39518234
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518235
    .line 39518236
    .line 39518237
    move-result v2

    .line 39518238
    if-eqz v2, :cond_1

    .line 39518239
    .line 39518240
    goto :goto_0

    .line 39518241
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->b:Lnfd/f;

    .line 39518242
    .line 39518243
    if-eqz v1, :cond_2

    .line 39518244
    .line 39518245
    invoke-virtual {v1, p1, p2}, Lnfd/f;->k(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 39518246
    .line 39518247
    .line 39518248
    :cond_2
    :goto_0
    const-string p1, "11"

    .line 39518249
    .line 39518250
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518251
    .line 39518252
    .line 39518253
    move-result p1

    .line 39518254
    if-eqz p1, :cond_3

    .line 39518255
    .line 39518256
    goto :goto_1

    .line 39518257
    :cond_3
    iget-object p1, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518258
    .line 39518259
    if-eqz p1, :cond_4

    .line 39518260
    .line 39518261
    const p1, -0x5de24b87

    .line 39518262
    .line 39518263
    .line 39518264
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object p1

    .line 39518268
    check-cast p1, Lgt8/n;

    .line 39518269
    .line 39518270
    new-instance p2, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;

    .line 39518271
    .line 39518272
    invoke-direct {p2}, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;-><init>()V

    .line 39518273
    .line 39518274
    .line 39518275
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518276
    .line 39518277
    iget-object v1, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518278
    .line 39518279
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 39518280
    .line 39518281
    .line 39518282
    invoke-virtual {p2, v0}, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;

    .line 39518283
    .line 39518284
    .line 39518285
    const/4 v0, 0x2

    .line 39518286
    invoke-virtual {p2, v0}, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;->a(I)Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;

    .line 39518287
    .line 39518288
    .line 39518289
    const-string v0, "web_deeplink"

    .line 39518290
    .line 39518291
    invoke-virtual {p2, v0}, Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;->b(Ljava/lang/String;)Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;

    .line 39518292
    .line 39518293
    .line 39518294
    move-result-object p2

    .line 39518295
    invoke-interface {p1, p2}, Lgt8/n;->SM0(Lcom/kwai/feature/plc/api/model/PlcCVRInfo$a;)V

    .line 39518296
    .line 39518297
    .line 39518298
    :cond_4
    :goto_1
    return-void
.end method

.method public final G(Ljava/lang/String;)Z
    .locals 5

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lifd/s;

    .line 22085635
    .line 22085636
    const-string v2, "34"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v1

    .line 22085642
    if-eq v1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v1, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->a:Ljava/util/List;

    .line 22085652
    .line 22085653
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;

    .line 22085654
    .line 22085655
    const/4 v2, 0x0

    .line 22085656
    const-string v3, "11"

    .line 22085657
    .line 22085658
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v1

    .line 22085662
    const/4 v2, 0x0

    .line 22085663
    if-eq v1, v0, :cond_1

    .line 22085664
    .line 22085665
    check-cast v1, Ljava/lang/Boolean;

    .line 22085666
    .line 22085667
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result v0

    .line 22085671
    goto :goto_1

    .line 22085672
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085673
    .line 22085674
    .line 22085675
    move-result v0

    .line 22085676
    if-nez v0, :cond_3

    .line 22085677
    .line 22085678
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085683
    .line 22085684
    .line 22085685
    move-result v0

    .line 22085686
    if-eqz v0, :cond_2

    .line 22085687
    .line 22085688
    goto :goto_0

    .line 22085689
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v0

    .line 22085693
    sget-object v1, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->a:Ljava/util/List;

    .line 22085694
    .line 22085695
    sget-object v3, Lcom/yxcorp/gifshow/ad/webview/blackurl/b;->b:Lcom/yxcorp/gifshow/ad/webview/blackurl/b;

    .line 22085696
    .line 22085697
    const-string v4, "landingPageBlackList"

    .line 22085698
    .line 22085699
    invoke-static {v1, v4, v3}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->b(Ljava/util/List;Ljava/lang/String;Lhek/o;)Ljava/util/List;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v1

    .line 22085703
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v0

    .line 22085707
    goto :goto_1

    .line 22085708
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 22085709
    :goto_1
    if-eqz v0, :cond_4

    .line 22085710
    .line 22085711
    iput-object p1, p0, Lifd/s;->J:Ljava/lang/String;

    .line 22085712
    .line 22085713
    const/4 p1, 0x1

    .line 22085714
    iput-boolean p1, p0, Lifd/s;->H:Z

    .line 22085715
    .line 22085716
    return p1

    .line 22085717
    :cond_4
    return v2
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)Z
    .locals 8

    .line 68616192
    const-class v0, Lifd/s;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const-class v6, Lifd/s;

    .line 68616205
    .line 68616206
    const-string v7, "14"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v3, p3

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v0

    .line 68616216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616217
    .line 68616218
    if-eq v0, v1, :cond_0

    .line 68616219
    .line 68616220
    check-cast v0, Ljava/lang/Boolean;

    .line 68616221
    .line 68616222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68616223
    .line 68616224
    .line 68616225
    move-result p1

    .line 68616226
    return p1

    .line 68616227
    :cond_0
    const-string v0, "commercial_download_center"

    .line 68616228
    .line 68616229
    invoke-static {v0}, Ld0e/a;->j(Ljava/lang/String;)Z

    .line 68616230
    .line 68616231
    .line 68616232
    move-result v0

    .line 68616233
    const/4 v1, 0x1

    .line 68616234
    const/4 v2, 0x0

    .line 68616235
    if-eqz v0, :cond_1

    .line 68616236
    .line 68616237
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68616238
    .line 68616239
    .line 68616240
    move-result-object v0

    .line 68616241
    const-string v3, "adProcessMarketUri"

    .line 68616242
    .line 68616243
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68616244
    .line 68616245
    .line 68616246
    move-result v0

    .line 68616247
    if-eqz v0, :cond_1

    .line 68616248
    .line 68616249
    const/4 v2, 0x1

    .line 68616250
    :cond_1
    if-eqz v2, :cond_2

    .line 68616251
    .line 68616252
    const v0, 0x1cdc680f

    .line 68616253
    .line 68616254
    .line 68616255
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68616256
    .line 68616257
    .line 68616258
    move-result-object v0

    .line 68616259
    move-object v2, v0

    .line 68616260
    check-cast v2, Lw0e/a;

    .line 68616261
    .line 68616262
    iget-object v6, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68616263
    .line 68616264
    new-instance v7, Lifd/s$b;

    .line 68616265
    .line 68616266
    invoke-direct {v7, p0, p4}, Lifd/s$b;-><init>(Lifd/s;Z)V

    .line 68616267
    .line 68616268
    .line 68616269
    move-object v3, p1

    .line 68616270
    move-object v4, p2

    .line 68616271
    move-object v5, p3

    .line 68616272
    invoke-interface/range {v2 .. v7}, Lw0e/a;->CV(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kwai/framework/model/feed/BaseFeed;Lw0e/c;)Z

    .line 68616273
    .line 68616274
    .line 68616275
    move-result v0

    .line 68616276
    if-eqz v0, :cond_2

    .line 68616277
    .line 68616278
    return v1

    .line 68616279
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lifd/s;->E(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)Z

    .line 68616280
    .line 68616281
    .line 68616282
    move-result p1

    .line 68616283
    return p1
.end method

.method public J(Ljava/lang/String;)Z
    .locals 3

    .line 16842752
    const-class v0, Lifd/s;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    new-instance v0, Ljava/util/HashMap;

    .line 16842776
    .line 16842777
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842778
    .line 16842779
    .line 16842780
    iget-object v1, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842781
    .line 16842782
    if-nez v1, :cond_1

    .line 16842783
    .line 16842784
    const/4 v1, 0x0

    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842787
    .line 16842788
    iget-object v2, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842789
    .line 16842790
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :goto_0
    const-string v2, "QPhoto"

    .line 16842794
    .line 16842795
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842796
    .line 16842797
    .line 16842798
    iget-object v1, p0, Lifd/s;->t:Landroid/app/Activity;

    .line 16842799
    .line 16842800
    if-eqz v1, :cond_2

    .line 16842801
    .line 16842802
    if-eqz p1, :cond_2

    .line 16842803
    .line 16842804
    invoke-static {v1, p1, v0}, Lemi/b;->a(Landroid/app/Activity;Landroid/net/Uri;Ljava/util/Map;)Z

    .line 16842805
    .line 16842806
    .line 16842807
    move-result p1

    .line 16842808
    if-eqz p1, :cond_2

    .line 16842809
    .line 16842810
    const/4 p1, 0x1

    .line 16842811
    goto :goto_1

    .line 16842812
    :cond_2
    const/4 p1, 0x0

    .line 16842813
    :goto_1
    return p1
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Lifd/s;

    .line 34340865
    .line 34340866
    const-string v1, "17"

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
    iget-object v0, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340876
    .line 34340877
    if-eqz v0, :cond_1

    .line 34340878
    .line 34340879
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    const/16 v1, 0x3a7

    .line 34340884
    .line 34340885
    iget-object v2, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340886
    .line 34340887
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v0

    .line 34340891
    const-string v1, "deeplink"

    .line 34340892
    .line 34340893
    invoke-interface {v0, v1, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v0

    .line 34340897
    iget-object v1, p0, Lifd/s;->y:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 34340898
    .line 34340899
    invoke-interface {v0, v1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v0

    .line 34340903
    new-instance v1, Lifd/c;

    .line 34340904
    .line 34340905
    invoke-direct {v1, p2, p1}, Lifd/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340906
    .line 34340907
    .line 34340908
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p2

    .line 34340912
    invoke-interface {p2}, Lsyh/a1;->a()V

    .line 34340913
    .line 34340914
    .line 34340915
    const p2, -0x650477e4

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object p2

    .line 34340922
    check-cast p2, Lqzd/l0;

    .line 34340923
    .line 34340924
    iget-object v0, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340925
    .line 34340926
    const-string v1, "2"

    .line 34340927
    .line 34340928
    invoke-interface {p2, v0, p1, v1}, Lqzd/l0;->bv0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V

    .line 34340929
    .line 34340930
    .line 34340931
    :cond_1
    return-void
.end method

.method public final L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Lifd/s;

    .line 34340865
    .line 34340866
    const-string v1, "10"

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
    iget-object v0, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340876
    .line 34340877
    if-eqz v0, :cond_2

    .line 34340878
    .line 34340879
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v0

    .line 34340883
    if-eqz v0, :cond_1

    .line 34340884
    .line 34340885
    const-string p2, ""

    .line 34340886
    .line 34340887
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v0

    .line 34340891
    const/16 v1, 0x181

    .line 34340892
    .line 34340893
    iget-object v2, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340894
    .line 34340895
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v0

    .line 34340899
    const-string v1, "deeplink"

    .line 34340900
    .line 34340901
    invoke-interface {v0, v1, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p1

    .line 34340905
    iget-object v0, p0, Lifd/s;->y:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 34340906
    .line 34340907
    invoke-interface {p1, v0}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p1

    .line 34340911
    new-instance v0, Lifd/o;

    .line 34340912
    .line 34340913
    invoke-direct {v0, p0, p2}, Lifd/o;-><init>(Lifd/s;Ljava/lang/String;)V

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p1

    .line 34340920
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34340921
    .line 34340922
    .line 34340923
    :cond_2
    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 39518208
    const-class v0, Lifd/s;

    .line 39518209
    .line 39518210
    const-string v1, "16"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget-object v0, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518220
    .line 39518221
    if-eqz v0, :cond_1

    .line 39518222
    .line 39518223
    const-string v1, "2"

    .line 39518224
    .line 39518225
    invoke-static {v0, v1, p1}, Lsvi/p;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V

    .line 39518226
    .line 39518227
    .line 39518228
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object v0

    .line 39518232
    const/16 v1, 0x182

    .line 39518233
    .line 39518234
    iget-object v2, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518235
    .line 39518236
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object v0

    .line 39518240
    const-string v1, "deeplink"

    .line 39518241
    .line 39518242
    invoke-interface {v0, v1, p1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object v0

    .line 39518246
    iget-object v1, p0, Lifd/s;->y:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 39518247
    .line 39518248
    invoke-interface {v0, v1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 39518249
    .line 39518250
    .line 39518251
    move-result-object v0

    .line 39518252
    new-instance v1, Lifd/r;

    .line 39518253
    .line 39518254
    invoke-direct {v1, p0, p2, p1}, Lifd/r;-><init>(Lifd/s;Ljava/lang/String;Ljava/lang/String;)V

    .line 39518255
    .line 39518256
    .line 39518257
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 39518258
    .line 39518259
    .line 39518260
    move-result-object p2

    .line 39518261
    invoke-interface {p2}, Lsyh/a1;->a()V

    .line 39518262
    .line 39518263
    .line 39518264
    new-instance p2, Lifd/h;

    .line 39518265
    .line 39518266
    invoke-direct {p2, p0, p1}, Lifd/h;-><init>(Lifd/s;Ljava/lang/String;)V

    .line 39518267
    .line 39518268
    .line 39518269
    invoke-static {}, Lndd/t;->i()J

    .line 39518270
    .line 39518271
    .line 39518272
    move-result-wide v0

    .line 39518273
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 39518274
    .line 39518275
    .line 39518276
    const p1, -0x2d7080b0

    .line 39518277
    .line 39518278
    .line 39518279
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object p1

    .line 39518283
    check-cast p1, Lsyh/w0;

    .line 39518284
    .line 39518285
    iget-object p2, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518286
    .line 39518287
    const/4 v0, 0x1

    .line 39518288
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518289
    .line 39518290
    .line 39518291
    move-result-object v0

    .line 39518292
    const-string v1, "ad_deeplink_evocation_success"

    .line 39518293
    .line 39518294
    invoke-interface {p1, p2, v1, v0}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518295
    .line 39518296
    .line 39518297
    :cond_1
    return-void
.end method

.method public final N()V
    .locals 3

    .line 262144
    const-class v0, Lifd/s;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    iget-boolean v0, p0, Lifd/s;->s:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v0, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262161
    .line 262162
    if-nez v0, :cond_2

    .line 262163
    .line 262164
    return-void

    .line 262165
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/k;->j()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_3

    .line 262170
    .line 262171
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const/16 v1, 0x2c7

    .line 262176
    .line 262177
    iget-object v2, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262178
    .line 262179
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iget-object v1, p0, Lifd/s;->y:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 262184
    .line 262185
    invoke-interface {v0, v1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    const-string v1, "landing_page_mode"

    .line 262190
    .line 262191
    const-string v2, "h5"

    .line 262192
    .line 262193
    invoke-interface {v0, v1, v2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    new-instance v1, Lifd/l;

    .line 262198
    .line 262199
    invoke-direct {v1, p0}, Lifd/l;-><init>(Lifd/s;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    iget-object v1, p0, Lifd/s;->z:Ljava/util/Map;

    .line 262207
    .line 262208
    invoke-interface {v0, v1}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262213
    .line 262214
    .line 262215
    :cond_3
    const/4 v0, 0x1

    .line 262216
    iput-boolean v0, p0, Lifd/s;->s:Z

    .line 262217
    .line 262218
    return-void
.end method

.method public final O(ZJJ)V
    .locals 11

    .line 51445760
    move-object v6, p0

    .line 51445761
    const-class v0, Lifd/s;

    .line 51445762
    .line 51445763
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445764
    .line 51445765
    .line 51445766
    move-result v0

    .line 51445767
    if-eqz v0, :cond_0

    .line 51445768
    .line 51445769
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445770
    .line 51445771
    .line 51445772
    move-result-object v0

    .line 51445773
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445774
    .line 51445775
    .line 51445776
    move-result-object v1

    .line 51445777
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object v2

    .line 51445781
    const-class v4, Lifd/s;

    .line 51445782
    .line 51445783
    const-string v5, "32"

    .line 51445784
    .line 51445785
    move-object v3, p0

    .line 51445786
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445787
    .line 51445788
    .line 51445789
    move-result v0

    .line 51445790
    if-eqz v0, :cond_0

    .line 51445791
    .line 51445792
    return-void

    .line 51445793
    :cond_0
    iget-object v0, v6, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445794
    .line 51445795
    if-nez v0, :cond_1

    .line 51445796
    .line 51445797
    return-void

    .line 51445798
    :cond_1
    iget-boolean v0, v6, Lifd/s;->P:Z

    .line 51445799
    .line 51445800
    if-nez v0, :cond_2

    .line 51445801
    .line 51445802
    const/4 v0, 0x0

    .line 51445803
    new-array v0, v0, [Ljava/lang/Object;

    .line 51445804
    .line 51445805
    const-string v1, "PhotoAdvertisementWebViewClient"

    .line 51445806
    .line 51445807
    const-string v2, "\u56de\u8c03lcp\uff0c\u5f00\u5173\u5904\u4e8e\u5173\u95ed\u72b6\u6001\u3002"

    .line 51445808
    .line 51445809
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445810
    .line 51445811
    .line 51445812
    return-void

    .line 51445813
    :cond_2
    iget-object v0, v6, Lifd/s;->C:Lgfd/g2;

    .line 51445814
    .line 51445815
    if-eqz v0, :cond_3

    .line 51445816
    .line 51445817
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-wide v1

    .line 51445821
    iput-wide v1, v0, Lgfd/g2;->e:J

    .line 51445822
    .line 51445823
    :cond_3
    iget-object v0, v6, Lifd/s;->C:Lgfd/g2;

    .line 51445824
    .line 51445825
    const-wide/16 v1, 0x0

    .line 51445826
    .line 51445827
    if-eqz v0, :cond_5

    .line 51445828
    .line 51445829
    iget-wide v3, v0, Lgfd/g2;->e:J

    .line 51445830
    .line 51445831
    cmp-long v5, v3, v1

    .line 51445832
    .line 51445833
    if-eqz v5, :cond_5

    .line 51445834
    .line 51445835
    iget-wide v7, v0, Lgfd/g2;->a:J

    .line 51445836
    .line 51445837
    cmp-long v5, v7, v1

    .line 51445838
    .line 51445839
    if-nez v5, :cond_4

    .line 51445840
    .line 51445841
    goto :goto_0

    .line 51445842
    :cond_4
    sub-long/2addr v3, v7

    .line 51445843
    goto :goto_1

    .line 51445844
    :cond_5
    :goto_0
    move-wide v3, v1

    .line 51445845
    :goto_1
    if-eqz v0, :cond_6

    .line 51445846
    .line 51445847
    invoke-virtual {v0}, Lgfd/g2;->a()J

    .line 51445848
    .line 51445849
    .line 51445850
    move-result-wide v0

    .line 51445851
    move-wide v7, v0

    .line 51445852
    goto :goto_2

    .line 51445853
    :cond_6
    move-wide v7, v1

    .line 51445854
    :goto_2
    new-instance v0, Ljava/util/HashMap;

    .line 51445855
    .line 51445856
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51445857
    .line 51445858
    .line 51445859
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object v1

    .line 51445863
    const-string v2, "lcp_is_text"

    .line 51445864
    .line 51445865
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445866
    .line 51445867
    .line 51445868
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445869
    .line 51445870
    .line 51445871
    move-result-object v1

    .line 51445872
    const-string v2, "lcp_size"

    .line 51445873
    .line 51445874
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445875
    .line 51445876
    .line 51445877
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object v1

    .line 51445881
    const-string v2, "lcp_time_ms"

    .line 51445882
    .line 51445883
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445884
    .line 51445885
    .line 51445886
    iget-object v1, v6, Lifd/s;->o:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 51445887
    .line 51445888
    if-eqz v1, :cond_7

    .line 51445889
    .line 51445890
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getProgress()I

    .line 51445891
    .line 51445892
    .line 51445893
    move-result v1

    .line 51445894
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445895
    .line 51445896
    .line 51445897
    move-result-object v1

    .line 51445898
    const-string v2, "landing_page_process"

    .line 51445899
    .line 51445900
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445901
    .line 51445902
    .line 51445903
    :cond_7
    const-string v1, "landing_page_mode"

    .line 51445904
    .line 51445905
    const-string v2, "h5"

    .line 51445906
    .line 51445907
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445908
    .line 51445909
    .line 51445910
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 51445911
    .line 51445912
    .line 51445913
    move-result-object v1

    .line 51445914
    const/16 v2, 0x3c1

    .line 51445915
    .line 51445916
    iget-object v5, v6, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445917
    .line 51445918
    invoke-interface {v1, v2, v5}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 51445919
    .line 51445920
    .line 51445921
    move-result-object v1

    .line 51445922
    iget-object v2, v6, Lifd/s;->y:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 51445923
    .line 51445924
    invoke-interface {v1, v2}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 51445925
    .line 51445926
    .line 51445927
    move-result-object v1

    .line 51445928
    invoke-interface {v1, v0}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 51445929
    .line 51445930
    .line 51445931
    move-result-object v9

    .line 51445932
    new-instance v10, Lifd/m;

    .line 51445933
    .line 51445934
    move-object v0, v10

    .line 51445935
    move-object v1, p0

    .line 51445936
    move-wide v2, v3

    .line 51445937
    move-wide v4, v7

    .line 51445938
    invoke-direct/range {v0 .. v5}, Lifd/m;-><init>(Lifd/s;JJ)V

    .line 51445939
    .line 51445940
    .line 51445941
    invoke-interface {v9, v10}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 51445942
    .line 51445943
    .line 51445944
    move-result-object v0

    .line 51445945
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 51445946
    .line 51445947
    .line 51445948
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 12

    .line 21823488
    const-class v0, Lifd/s;

    .line 21823489
    .line 21823490
    const-string v1, "30"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-boolean v0, p0, Lifd/s;->q:Z

    .line 21823500
    .line 21823501
    if-eqz v0, :cond_1

    .line 21823502
    .line 21823503
    return-void

    .line 21823504
    :cond_1
    iget-object v0, p0, Lifd/s;->C:Lgfd/g2;

    .line 21823505
    .line 21823506
    if-eqz v0, :cond_2

    .line 21823507
    .line 21823508
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21823509
    .line 21823510
    .line 21823511
    move-result-wide v1

    .line 21823512
    iput-wide v1, v0, Lgfd/g2;->c:J

    .line 21823513
    .line 21823514
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823515
    .line 21823516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823517
    .line 21823518
    .line 21823519
    const-string v1, "progress"

    .line 21823520
    .line 21823521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823522
    .line 21823523
    .line 21823524
    iget-object v1, p0, Lifd/s;->o:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 21823525
    .line 21823526
    if-nez v1, :cond_3

    .line 21823527
    .line 21823528
    const/4 v1, 0x0

    .line 21823529
    goto :goto_0

    .line 21823530
    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->getProgress()I

    .line 21823531
    .line 21823532
    .line 21823533
    move-result v1

    .line 21823534
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823535
    .line 21823536
    .line 21823537
    move-result-object v1

    .line 21823538
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823539
    .line 21823540
    .line 21823541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823542
    .line 21823543
    .line 21823544
    move-result-object v0

    .line 21823545
    const/4 v1, 0x0

    .line 21823546
    new-array v2, v1, [Ljava/lang/Object;

    .line 21823547
    .line 21823548
    const-string v3, "PhotoAdvertisementWebViewClient"

    .line 21823549
    .line 21823550
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823551
    .line 21823552
    .line 21823553
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21823554
    .line 21823555
    .line 21823556
    move-result-object v0

    .line 21823557
    const-string v2, "adFixH5PageFinishedLog"

    .line 21823558
    .line 21823559
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21823560
    .line 21823561
    .line 21823562
    move-result v0

    .line 21823563
    if-eqz v0, :cond_4

    .line 21823564
    .line 21823565
    iget-object v0, p0, Lifd/s;->o:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 21823566
    .line 21823567
    if-eqz v0, :cond_4

    .line 21823568
    .line 21823569
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getProgress()I

    .line 21823570
    .line 21823571
    .line 21823572
    move-result v0

    .line 21823573
    const/16 v2, 0x64

    .line 21823574
    .line 21823575
    if-ge v0, v2, :cond_4

    .line 21823576
    .line 21823577
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823578
    .line 21823579
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823580
    .line 21823581
    .line 21823582
    const-string v0, "return report page loaded,"

    .line 21823583
    .line 21823584
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823585
    .line 21823586
    .line 21823587
    iget-object v0, p0, Lifd/s;->o:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 21823588
    .line 21823589
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getProgress()I

    .line 21823590
    .line 21823591
    .line 21823592
    move-result v0

    .line 21823593
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823594
    .line 21823595
    .line 21823596
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-object p1

    .line 21823600
    new-array v0, v1, [Ljava/lang/Object;

    .line 21823601
    .line 21823602
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823603
    .line 21823604
    .line 21823605
    return-void

    .line 21823606
    :cond_4
    iget-object v0, p0, Lifd/s;->C:Lgfd/g2;

    .line 21823607
    .line 21823608
    const-wide/16 v1, 0x0

    .line 21823609
    .line 21823610
    if-eqz v0, :cond_5

    .line 21823611
    .line 21823612
    invoke-virtual {v0}, Lgfd/g2;->b()J

    .line 21823613
    .line 21823614
    .line 21823615
    move-result-wide v3

    .line 21823616
    move-wide v8, v3

    .line 21823617
    goto :goto_1

    .line 21823618
    :cond_5
    move-wide v8, v1

    .line 21823619
    :goto_1
    iget-object v0, p0, Lifd/s;->C:Lgfd/g2;

    .line 21823620
    .line 21823621
    if-eqz v0, :cond_7

    .line 21823622
    .line 21823623
    iget-wide v3, v0, Lgfd/g2;->c:J

    .line 21823624
    .line 21823625
    cmp-long v5, v3, v1

    .line 21823626
    .line 21823627
    if-eqz v5, :cond_7

    .line 21823628
    .line 21823629
    iget-wide v5, v0, Lgfd/g2;->a:J

    .line 21823630
    .line 21823631
    cmp-long v0, v5, v1

    .line 21823632
    .line 21823633
    if-nez v0, :cond_6

    .line 21823634
    .line 21823635
    goto :goto_2

    .line 21823636
    :cond_6
    sub-long/2addr v3, v5

    .line 21823637
    move-wide v1, v3

    .line 21823638
    :cond_7
    :goto_2
    move-wide v10, v1

    .line 21823639
    iget-object v0, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823640
    .line 21823641
    if-eqz v0, :cond_8

    .line 21823642
    .line 21823643
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 21823644
    .line 21823645
    .line 21823646
    move-result-object v0

    .line 21823647
    const/16 v1, 0x33

    .line 21823648
    .line 21823649
    iget-object v2, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823650
    .line 21823651
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 21823652
    .line 21823653
    .line 21823654
    move-result-object v0

    .line 21823655
    iget-object v1, p0, Lifd/s;->y:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 21823656
    .line 21823657
    invoke-interface {v0, v1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 21823658
    .line 21823659
    .line 21823660
    move-result-object v0

    .line 21823661
    const-string v1, "landing_page_mode"

    .line 21823662
    .line 21823663
    const-string v2, "h5"

    .line 21823664
    .line 21823665
    invoke-interface {v0, v1, v2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 21823666
    .line 21823667
    .line 21823668
    move-result-object v0

    .line 21823669
    new-instance v1, Lifd/q;

    .line 21823670
    .line 21823671
    move-object v5, v1

    .line 21823672
    move-object v6, p0

    .line 21823673
    move-object v7, p1

    .line 21823674
    invoke-direct/range {v5 .. v11}, Lifd/q;-><init>(Lifd/s;Ljava/lang/String;JJ)V

    .line 21823675
    .line 21823676
    .line 21823677
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 21823678
    .line 21823679
    .line 21823680
    move-result-object p1

    .line 21823681
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 21823682
    .line 21823683
    .line 21823684
    :cond_8
    const/4 p1, 0x1

    .line 21823685
    iput-boolean p1, p0, Lifd/s;->q:Z

    .line 21823686
    .line 21823687
    return-void
.end method

.method public final Q(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)V
    .locals 2

    .line 34471936
    const-class v0, Lifd/s;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p1

    .line 34471944
    if-eqz p1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result p1

    .line 34471951
    if-nez p1, :cond_1

    .line 34471952
    .line 34471953
    return-void

    .line 34471954
    :cond_1
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->isRedirect()Z

    .line 34471955
    .line 34471956
    .line 34471957
    move-result p1

    .line 34471958
    if-nez p1, :cond_2

    .line 34471959
    .line 34471960
    iget p1, p0, Lifd/s;->L:I

    .line 34471961
    .line 34471962
    add-int/lit8 p1, p1, 0x1

    .line 34471963
    .line 34471964
    iput p1, p0, Lifd/s;->L:I

    .line 34471965
    .line 34471966
    :cond_2
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object p1

    .line 34471970
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object p1

    .line 34471974
    iget p2, p0, Lifd/s;->M:I

    .line 34471975
    .line 34471976
    sget v0, Lifd/s;->R:I

    .line 34471977
    .line 34471978
    if-ge p2, v0, :cond_3

    .line 34471979
    .line 34471980
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34471981
    .line 34471982
    .line 34471983
    move-result p2

    .line 34471984
    const/16 v0, 0x1000

    .line 34471985
    .line 34471986
    if-ge p2, v0, :cond_3

    .line 34471987
    .line 34471988
    const-string p2, "http"

    .line 34471989
    .line 34471990
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34471991
    .line 34471992
    .line 34471993
    move-result p2

    .line 34471994
    if-eqz p2, :cond_3

    .line 34471995
    .line 34471996
    iget p2, p0, Lifd/s;->M:I

    .line 34471997
    .line 34471998
    add-int/lit8 p2, p2, 0x1

    .line 34471999
    .line 34472000
    iput p2, p0, Lifd/s;->M:I

    .line 34472001
    .line 34472002
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472005
    .line 34472006
    .line 34472007
    const-string v0, "reaction record, mReactionTimes: "

    .line 34472008
    .line 34472009
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    .line 34472012
    iget v0, p0, Lifd/s;->L:I

    .line 34472013
    .line 34472014
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    .line 34472017
    const-string v0, ", mReactionLogTimes: "

    .line 34472018
    .line 34472019
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    .line 34472022
    iget v0, p0, Lifd/s;->M:I

    .line 34472023
    .line 34472024
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472025
    .line 34472026
    .line 34472027
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object p2

    .line 34472031
    const/4 v0, 0x0

    .line 34472032
    new-array v0, v0, [Ljava/lang/Object;

    .line 34472033
    .line 34472034
    const-string v1, "PhotoAdvertisementWebViewClient"

    .line 34472035
    .line 34472036
    invoke-static {v1, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472037
    .line 34472038
    .line 34472039
    iget-object p2, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472040
    .line 34472041
    if-eqz p2, :cond_3

    .line 34472042
    .line 34472043
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p2

    .line 34472047
    const/16 v0, 0x3ae

    .line 34472048
    .line 34472049
    iget-object v1, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472050
    .line 34472051
    invoke-interface {p2, v0, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object p2

    .line 34472055
    iget-object v0, p0, Lifd/s;->y:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 34472056
    .line 34472057
    invoke-interface {p2, v0}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object p2

    .line 34472061
    new-instance v0, Lifd/p;

    .line 34472062
    .line 34472063
    invoke-direct {v0, p0, p1}, Lifd/p;-><init>(Lifd/s;Ljava/lang/String;)V

    .line 34472064
    .line 34472065
    .line 34472066
    invoke-interface {p2, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object p1

    .line 34472070
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34472071
    .line 34472072
    .line 34472073
    :cond_3
    return-void
.end method

.method public R()V
    .locals 2

    .line 262144
    const-class v0, Lifd/s;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iput-boolean v0, p0, Lifd/s;->p:Z

    .line 262157
    .line 262158
    iput-boolean v0, p0, Lifd/s;->q:Z

    .line 262159
    .line 262160
    iput-boolean v0, p0, Lifd/s;->s:Z

    .line 262161
    .line 262162
    iput-boolean v0, p0, Lifd/s;->H:Z

    .line 262163
    .line 262164
    iput-boolean v0, p0, Lifd/s;->I:Z

    .line 262165
    .line 262166
    iput-boolean v0, p0, Lifd/s;->N:Z

    .line 262167
    .line 262168
    iget-object v1, p0, Lifd/s;->O:Lgfd/h1;

    .line 262169
    .line 262170
    iput v0, v1, Lgfd/h1;->d:I

    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    iput-object v0, v1, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    return-void
.end method

.method public S(Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lifd/s;->A:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public T(Lgfd/d2;)V
    .locals 0
    .param p1    # Lgfd/d2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21495808
    iput-object p1, p0, Lifd/s;->F:Lgfd/d2;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final U(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 15

    .line 51445760
    move-object v7, p0

    .line 51445761
    move-object/from16 v0, p1

    .line 51445762
    .line 51445763
    const-class v8, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;

    .line 51445764
    .line 51445765
    const-class v1, Lifd/s;

    .line 51445766
    .line 51445767
    const-string v2, "33"

    .line 51445768
    .line 51445769
    move-object v3, p0

    .line 51445770
    move-object/from16 v4, p1

    .line 51445771
    .line 51445772
    move-object/from16 v5, p2

    .line 51445773
    .line 51445774
    move/from16 v6, p3

    .line 51445775
    .line 51445776
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51445777
    .line 51445778
    .line 51445779
    move-result v1

    .line 51445780
    if-eqz v1, :cond_0

    .line 51445781
    .line 51445782
    return-void

    .line 51445783
    :cond_0
    iget-object v1, v7, Lifd/s;->D:Landroid/os/Handler;

    .line 51445784
    .line 51445785
    new-instance v2, Lifd/f;

    .line 51445786
    .line 51445787
    invoke-direct {v2, p0, v0}, Lifd/f;-><init>(Lifd/s;Lcom/kuaishou/webkit/WebView;)V

    .line 51445788
    .line 51445789
    .line 51445790
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51445791
    .line 51445792
    .line 51445793
    iget-object v1, v7, Lifd/s;->D:Landroid/os/Handler;

    .line 51445794
    .line 51445795
    new-instance v2, Lifd/g;

    .line 51445796
    .line 51445797
    invoke-direct {v2, p0, v0}, Lifd/g;-><init>(Lifd/s;Lcom/kuaishou/webkit/WebView;)V

    .line 51445798
    .line 51445799
    .line 51445800
    const-wide/16 v3, 0x3e8

    .line 51445801
    .line 51445802
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51445803
    .line 51445804
    .line 51445805
    iget-boolean v0, v7, Lifd/s;->I:Z

    .line 51445806
    .line 51445807
    if-nez v0, :cond_5

    .line 51445808
    .line 51445809
    const-class v6, Lifd/s;

    .line 51445810
    .line 51445811
    monitor-enter v6

    .line 51445812
    :try_start_0
    iget-boolean v0, v7, Lifd/s;->I:Z

    .line 51445813
    .line 51445814
    if-nez v0, :cond_4

    .line 51445815
    .line 51445816
    const/4 v0, 0x1

    .line 51445817
    iput-boolean v0, v7, Lifd/s;->I:Z

    .line 51445818
    .line 51445819
    const/4 v1, 0x0

    .line 51445820
    const/4 v2, 0x4

    .line 51445821
    const/4 v3, 0x3

    .line 51445822
    const/4 v4, 0x2

    .line 51445823
    const/4 v5, 0x0

    .line 51445824
    const/4 v9, 0x5

    .line 51445825
    if-eqz p3, :cond_2

    .line 51445826
    .line 51445827
    iget-object v10, v7, Lifd/s;->t:Landroid/app/Activity;

    .line 51445828
    .line 51445829
    iget-object v11, v7, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445830
    .line 51445831
    iget v12, v7, Lifd/s;->x:I

    .line 51445832
    .line 51445833
    iget-object v13, v7, Lifd/s;->G:Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

    .line 51445834
    .line 51445835
    sget-object v14, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->a:Ljava/util/List;

    .line 51445836
    .line 51445837
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445838
    .line 51445839
    .line 51445840
    move-result v14

    .line 51445841
    if-eqz v14, :cond_1

    .line 51445842
    .line 51445843
    new-array v9, v9, [Ljava/lang/Object;

    .line 51445844
    .line 51445845
    aput-object v10, v9, v5

    .line 51445846
    .line 51445847
    aput-object p2, v9, v0

    .line 51445848
    .line 51445849
    aput-object v11, v9, v4

    .line 51445850
    .line 51445851
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445852
    .line 51445853
    .line 51445854
    move-result-object v0

    .line 51445855
    aput-object v0, v9, v3

    .line 51445856
    .line 51445857
    aput-object v13, v9, v2

    .line 51445858
    .line 51445859
    const-string v0, "12"

    .line 51445860
    .line 51445861
    invoke-static {v9, v1, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445862
    .line 51445863
    .line 51445864
    move-result v0

    .line 51445865
    if-eqz v0, :cond_1

    .line 51445866
    .line 51445867
    goto :goto_0

    .line 51445868
    :cond_1
    invoke-static {v10, v11}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51445869
    .line 51445870
    .line 51445871
    move-result-object v0

    .line 51445872
    const/4 v5, 0x1

    .line 51445873
    move-object/from16 v1, p2

    .line 51445874
    .line 51445875
    move-object v2, v11

    .line 51445876
    move v3, v12

    .line 51445877
    move-object v4, v13

    .line 51445878
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->f(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;Z)V

    .line 51445879
    .line 51445880
    .line 51445881
    goto :goto_0

    .line 51445882
    :cond_2
    iget-object v10, v7, Lifd/s;->t:Landroid/app/Activity;

    .line 51445883
    .line 51445884
    iget-object v11, v7, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445885
    .line 51445886
    iget v12, v7, Lifd/s;->x:I

    .line 51445887
    .line 51445888
    iget-object v13, v7, Lifd/s;->G:Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

    .line 51445889
    .line 51445890
    sget-object v14, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->a:Ljava/util/List;

    .line 51445891
    .line 51445892
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445893
    .line 51445894
    .line 51445895
    move-result v14

    .line 51445896
    if-eqz v14, :cond_3

    .line 51445897
    .line 51445898
    new-array v9, v9, [Ljava/lang/Object;

    .line 51445899
    .line 51445900
    aput-object v10, v9, v5

    .line 51445901
    .line 51445902
    aput-object p2, v9, v0

    .line 51445903
    .line 51445904
    aput-object v11, v9, v4

    .line 51445905
    .line 51445906
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445907
    .line 51445908
    .line 51445909
    move-result-object v0

    .line 51445910
    aput-object v0, v9, v3

    .line 51445911
    .line 51445912
    aput-object v13, v9, v2

    .line 51445913
    .line 51445914
    const-string v0, "13"

    .line 51445915
    .line 51445916
    invoke-static {v9, v1, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445917
    .line 51445918
    .line 51445919
    move-result v0

    .line 51445920
    if-eqz v0, :cond_3

    .line 51445921
    .line 51445922
    goto :goto_0

    .line 51445923
    :cond_3
    invoke-static {v10, v11}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 51445924
    .line 51445925
    .line 51445926
    move-result-object v0

    .line 51445927
    const/4 v5, 0x0

    .line 51445928
    move-object/from16 v1, p2

    .line 51445929
    .line 51445930
    move-object v2, v11

    .line 51445931
    move v3, v12

    .line 51445932
    move-object v4, v13

    .line 51445933
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->f(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;Z)V

    .line 51445934
    .line 51445935
    .line 51445936
    :cond_4
    :goto_0
    monitor-exit v6

    .line 51445937
    goto :goto_1

    .line 51445938
    :catchall_0
    move-exception v0

    .line 51445939
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445940
    throw v0

    .line 51445941
    :cond_5
    :goto_1
    return-void
.end method

.method public final V(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 68812800
    const-class v0, Lifd/s;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v2

    .line 68812812
    const-class v6, Lifd/s;

    .line 68812813
    .line 68812814
    const-string v7, "26"

    .line 68812815
    .line 68812816
    move-object v1, p1

    .line 68812817
    move-object v3, p3

    .line 68812818
    move-object v4, p4

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result v0

    .line 68812824
    if-eqz v0, :cond_0

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_0
    iget-object v0, p0, Lifd/s;->t:Landroid/app/Activity;

    .line 68812828
    .line 68812829
    if-eqz v0, :cond_6

    .line 68812830
    .line 68812831
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 68812832
    .line 68812833
    .line 68812834
    move-result v0

    .line 68812835
    if-nez v0, :cond_6

    .line 68812836
    .line 68812837
    invoke-static {p1}, Ltvb/n;->a(Landroid/view/View;)Z

    .line 68812838
    .line 68812839
    .line 68812840
    move-result v0

    .line 68812841
    if-eqz v0, :cond_1

    .line 68812842
    .line 68812843
    goto/16 :goto_0

    .line 68812844
    .line 68812845
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/j;->t(Lcom/kuaishou/webkit/WebView;)Ljava/lang/String;

    .line 68812846
    .line 68812847
    .line 68812848
    move-result-object v0

    .line 68812849
    invoke-static {v0, p4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68812850
    .line 68812851
    .line 68812852
    move-result v0

    .line 68812853
    if-nez v0, :cond_2

    .line 68812854
    .line 68812855
    return-void

    .line 68812856
    :cond_2
    const/4 v0, -0x1

    .line 68812857
    if-ne p2, v0, :cond_3

    .line 68812858
    .line 68812859
    return-void

    .line 68812860
    :cond_3
    iget-object v2, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68812861
    .line 68812862
    iget-object v9, p0, Lifd/s;->y:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 68812863
    .line 68812864
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/j;->t(Lcom/kuaishou/webkit/WebView;)Ljava/lang/String;

    .line 68812865
    .line 68812866
    .line 68812867
    move-result-object v3

    .line 68812868
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812869
    .line 68812870
    .line 68812871
    move-result-object v5

    .line 68812872
    iget-boolean p1, p0, Lifd/s;->N:Z

    .line 68812873
    .line 68812874
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68812875
    .line 68812876
    .line 68812877
    move-result-object v7

    .line 68812878
    iget-object p1, p0, Lifd/s;->O:Lgfd/h1;

    .line 68812879
    .line 68812880
    invoke-virtual {p1}, Lgfd/h1;->a()I

    .line 68812881
    .line 68812882
    .line 68812883
    move-result p1

    .line 68812884
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812885
    .line 68812886
    .line 68812887
    move-result-object v8

    .line 68812888
    const-class p1, Ltdd/i;

    .line 68812889
    .line 68812890
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812891
    .line 68812892
    .line 68812893
    move-result p2

    .line 68812894
    if-eqz p2, :cond_4

    .line 68812895
    .line 68812896
    const/16 p2, 0x8

    .line 68812897
    .line 68812898
    new-array p2, p2, [Ljava/lang/Object;

    .line 68812899
    .line 68812900
    const/4 v0, 0x0

    .line 68812901
    aput-object v2, p2, v0

    .line 68812902
    .line 68812903
    const/4 v0, 0x1

    .line 68812904
    aput-object v9, p2, v0

    .line 68812905
    .line 68812906
    const/4 v0, 0x2

    .line 68812907
    aput-object v3, p2, v0

    .line 68812908
    .line 68812909
    const/4 v0, 0x3

    .line 68812910
    aput-object p4, p2, v0

    .line 68812911
    .line 68812912
    const/4 v0, 0x4

    .line 68812913
    aput-object v5, p2, v0

    .line 68812914
    .line 68812915
    const/4 v0, 0x5

    .line 68812916
    aput-object p3, p2, v0

    .line 68812917
    .line 68812918
    const/4 v0, 0x6

    .line 68812919
    aput-object v7, p2, v0

    .line 68812920
    .line 68812921
    const/4 v0, 0x7

    .line 68812922
    aput-object v8, p2, v0

    .line 68812923
    .line 68812924
    const/4 v0, 0x0

    .line 68812925
    const-string v1, "6"

    .line 68812926
    .line 68812927
    invoke-static {p2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812928
    .line 68812929
    .line 68812930
    move-result p1

    .line 68812931
    if-eqz p1, :cond_4

    .line 68812932
    .line 68812933
    goto :goto_0

    .line 68812934
    :cond_4
    invoke-static {v2, v9}, Ltdd/i;->d(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Z

    .line 68812935
    .line 68812936
    .line 68812937
    move-result p1

    .line 68812938
    if-nez p1, :cond_5

    .line 68812939
    .line 68812940
    goto :goto_0

    .line 68812941
    :cond_5
    sget-object p1, Ludd/j;->a:Ludd/j$a;

    .line 68812942
    .line 68812943
    sget-object p2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 68812944
    .line 68812945
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812946
    .line 68812947
    .line 68812948
    sget-object p2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_WEB_URL_LOAD_FAILED:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 68812949
    .line 68812950
    invoke-virtual {p1, p2}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 68812951
    .line 68812952
    .line 68812953
    move-result-object p1

    .line 68812954
    const/high16 p2, 0x3f800000    # 1.0f

    .line 68812955
    .line 68812956
    invoke-interface {p1, p2}, Ludd/j;->g(F)Ludd/j;

    .line 68812957
    .line 68812958
    .line 68812959
    move-result-object p1

    .line 68812960
    new-instance p2, Ltdd/g;

    .line 68812961
    .line 68812962
    move-object v1, p2

    .line 68812963
    move-object v4, p4

    .line 68812964
    move-object v6, p3

    .line 68812965
    invoke-direct/range {v1 .. v9}, Ltdd/g;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V

    .line 68812966
    .line 68812967
    .line 68812968
    invoke-interface {p1, p2}, Ludd/j;->c(Ludd/g;)Z

    .line 68812969
    .line 68812970
    .line 68812971
    :cond_6
    :goto_0
    return-void
.end method

.method public a(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lifd/s;

    .line 33751041
    .line 33751042
    const-string v1, "37"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x1

    .line 33751052
    invoke-virtual {p0, p1, p2, v0}, Lifd/s;->U(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public m(ZJJ)V
    .locals 7

    .line 50987008
    const-class v0, Lifd/s;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v2

    .line 50987024
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987025
    .line 50987026
    .line 50987027
    move-result-object v3

    .line 50987028
    const-class v5, Lifd/s;

    .line 50987029
    .line 50987030
    const-string v6, "29"

    .line 50987031
    .line 50987032
    move-object v4, p0

    .line 50987033
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987034
    .line 50987035
    .line 50987036
    move-result v0

    .line 50987037
    if-eqz v0, :cond_0

    .line 50987038
    .line 50987039
    return-void

    .line 50987040
    :cond_0
    iget-boolean v0, p0, Lifd/s;->H:Z

    .line 50987041
    .line 50987042
    if-eqz v0, :cond_1

    .line 50987043
    .line 50987044
    return-void

    .line 50987045
    :cond_1
    iget-boolean v0, p0, Lifd/s;->r:Z

    .line 50987046
    .line 50987047
    if-nez v0, :cond_3

    .line 50987048
    .line 50987049
    iget-object v0, p0, Lifd/s;->F:Lgfd/d2;

    .line 50987050
    .line 50987051
    if-nez v0, :cond_2

    .line 50987052
    .line 50987053
    invoke-virtual/range {p0 .. p5}, Lifd/s;->O(ZJJ)V

    .line 50987054
    .line 50987055
    .line 50987056
    const/4 p1, 0x1

    .line 50987057
    iput-boolean p1, p0, Lifd/s;->r:Z

    .line 50987058
    .line 50987059
    goto :goto_0

    .line 50987060
    :cond_2
    const/4 p1, 0x0

    .line 50987061
    new-array p1, p1, [Ljava/lang/Object;

    .line 50987062
    .line 50987063
    const-string p2, "PhotoAdvertisementWebViewClient"

    .line 50987064
    .line 50987065
    const-string p3, "preload \u9875\u9762\uff0c\u4e0d\u5bf9LCP\u4e0a\u62a5"

    .line 50987066
    .line 50987067
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987068
    .line 50987069
    .line 50987070
    :cond_3
    :goto_0
    return-void
.end method

.method public onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 39518208
    const-class v0, Lifd/s;

    .line 39518209
    .line 39518210
    const-string v1, "28"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v1

    .line 39518216
    if-eqz v1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const/4 v1, 0x1

    .line 39518220
    iput-boolean v1, p0, Lifd/s;->p:Z

    .line 39518221
    .line 39518222
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/k;->j()Z

    .line 39518223
    .line 39518224
    .line 39518225
    move-result v1

    .line 39518226
    if-eqz v1, :cond_2

    .line 39518227
    .line 39518228
    iget-object v1, p0, Lifd/s;->O:Lgfd/h1;

    .line 39518229
    .line 39518230
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518231
    .line 39518232
    .line 39518233
    const-class v2, Lgfd/h1;

    .line 39518234
    .line 39518235
    const-string v3, "4"

    .line 39518236
    .line 39518237
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518238
    .line 39518239
    .line 39518240
    move-result v2

    .line 39518241
    if-eqz v2, :cond_1

    .line 39518242
    .line 39518243
    goto :goto_0

    .line 39518244
    :cond_1
    iget-object v1, v1, Lgfd/h1;->c:Ljava/lang/Runnable;

    .line 39518245
    .line 39518246
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 39518247
    .line 39518248
    .line 39518249
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lifd/s;->H:Z

    .line 39518250
    .line 39518251
    if-eqz v1, :cond_3

    .line 39518252
    .line 39518253
    return-void

    .line 39518254
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/j;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 39518255
    .line 39518256
    .line 39518257
    iget-object v1, p0, Lifd/s;->C:Lgfd/g2;

    .line 39518258
    .line 39518259
    if-eqz v1, :cond_4

    .line 39518260
    .line 39518261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-wide v2

    .line 39518265
    iput-wide v2, v1, Lgfd/g2;->d:J

    .line 39518266
    .line 39518267
    :cond_4
    iget-object v1, p0, Lifd/s;->F:Lgfd/d2;

    .line 39518268
    .line 39518269
    if-nez v1, :cond_5

    .line 39518270
    .line 39518271
    invoke-virtual {p0, p2}, Lifd/s;->P(Ljava/lang/String;)V

    .line 39518272
    .line 39518273
    .line 39518274
    invoke-virtual {p0}, Lifd/s;->N()V

    .line 39518275
    .line 39518276
    .line 39518277
    goto :goto_1

    .line 39518278
    :cond_5
    new-instance v2, Lifd/i;

    .line 39518279
    .line 39518280
    invoke-direct {v2, p0, p2}, Lifd/i;-><init>(Lifd/s;Ljava/lang/String;)V

    .line 39518281
    .line 39518282
    .line 39518283
    invoke-interface {v1, v2}, Lgfd/d2;->f(Lqfk/a;)V

    .line 39518284
    .line 39518285
    .line 39518286
    :goto_1
    const-string p2, "35"

    .line 39518287
    .line 39518288
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518289
    .line 39518290
    .line 39518291
    move-result p2

    .line 39518292
    if-eqz p2, :cond_6

    .line 39518293
    .line 39518294
    goto :goto_2

    .line 39518295
    :cond_6
    iget-object p2, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 39518296
    .line 39518297
    if-nez p2, :cond_7

    .line 39518298
    .line 39518299
    goto :goto_2

    .line 39518300
    :cond_7
    invoke-static {p2}, Lg80/e0;->T(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 39518301
    .line 39518302
    .line 39518303
    move-result p2

    .line 39518304
    if-nez p2, :cond_8

    .line 39518305
    .line 39518306
    goto :goto_2

    .line 39518307
    :cond_8
    invoke-static {}, Lc80/d;->m()Ljava/lang/String;

    .line 39518308
    .line 39518309
    .line 39518310
    move-result-object p2

    .line 39518311
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518312
    .line 39518313
    .line 39518314
    move-result v0

    .line 39518315
    if-eqz v0, :cond_9

    .line 39518316
    .line 39518317
    goto :goto_2

    .line 39518318
    :cond_9
    invoke-static {}, Lgc9/b;->l()Z

    .line 39518319
    .line 39518320
    .line 39518321
    move-result v0

    .line 39518322
    if-nez v0, :cond_a

    .line 39518323
    .line 39518324
    new-instance v0, Lifd/e;

    .line 39518325
    .line 39518326
    invoke-direct {v0, p1, p2}, Lifd/e;-><init>(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 39518327
    .line 39518328
    .line 39518329
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 39518330
    .line 39518331
    .line 39518332
    :cond_a
    :goto_2
    return-void
.end method

.method public onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 50659328
    const-class v4, Lifd/s;

    .line 50659329
    .line 50659330
    const-string v5, "2"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/webview/yoda/j;->onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-virtual {p0, p2}, Lifd/s;->G(Ljava/lang/String;)Z

    .line 50659347
    .line 50659348
    .line 50659349
    iget-object p1, p0, Lifd/s;->G:Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

    .line 50659350
    .line 50659351
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;->addUrlHistory(Ljava/lang/String;)V

    .line 50659352
    .line 50659353
    .line 50659354
    return-void
.end method

.method public onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68616192
    const-class v0, Lifd/s;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    const-class v6, Lifd/s;

    .line 68616205
    .line 68616206
    const-string v7, "23"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v3, p3

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68616220
    .line 68616221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string v1, "onReceivedError errorCode: "

    .line 68616225
    .line 68616226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616227
    .line 68616228
    .line 68616229
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616230
    .line 68616231
    .line 68616232
    const-string v1, " description:"

    .line 68616233
    .line 68616234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616235
    .line 68616236
    .line 68616237
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616238
    .line 68616239
    .line 68616240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616241
    .line 68616242
    .line 68616243
    move-result-object v0

    .line 68616244
    const/4 v1, 0x0

    .line 68616245
    new-array v1, v1, [Ljava/lang/Object;

    .line 68616246
    .line 68616247
    const-string v2, "PhotoAdvertisementWebViewClient"

    .line 68616248
    .line 68616249
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616250
    .line 68616251
    .line 68616252
    invoke-virtual {p0, p1, p2, p3, p4}, Lifd/s;->V(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 68616253
    .line 68616254
    .line 68616255
    iget-object v0, p0, Lifd/s;->G:Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

    .line 68616256
    .line 68616257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68616258
    .line 68616259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616260
    .line 68616261
    .line 68616262
    const-string v2, "onReceivedError(old):errCode="

    .line 68616263
    .line 68616264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616265
    .line 68616266
    .line 68616267
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68616268
    .line 68616269
    .line 68616270
    const-string v2, ",desc="

    .line 68616271
    .line 68616272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616273
    .line 68616274
    .line 68616275
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616276
    .line 68616277
    .line 68616278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616279
    .line 68616280
    .line 68616281
    move-result-object v1

    .line 68616282
    invoke-virtual {v0, p4, v1}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;->addErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616283
    .line 68616284
    .line 68616285
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/webview/yoda/j;->onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 68616286
    .line 68616287
    .line 68616288
    return-void
.end method

.method public onReceivedHttpError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V
    .locals 18

    .line 54263808
    move-object/from16 v7, p0

    .line 54263809
    .line 54263810
    const-class v4, Lifd/s;

    .line 54263811
    .line 54263812
    const-string v5, "24"

    .line 54263813
    .line 54263814
    move-object/from16 v0, p1

    .line 54263815
    .line 54263816
    move-object/from16 v1, p2

    .line 54263817
    .line 54263818
    move-object/from16 v2, p3

    .line 54263819
    .line 54263820
    move-object/from16 v3, p0

    .line 54263821
    .line 54263822
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54263823
    .line 54263824
    .line 54263825
    move-result v0

    .line 54263826
    if-eqz v0, :cond_0

    .line 54263827
    .line 54263828
    return-void

    .line 54263829
    :cond_0
    if-eqz p3, :cond_1

    .line 54263830
    .line 54263831
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/webkit/WebResourceResponse;->getStatusCode()I

    .line 54263832
    .line 54263833
    .line 54263834
    move-result v0

    .line 54263835
    move v8, v0

    .line 54263836
    goto :goto_0

    .line 54263837
    :cond_1
    const/4 v0, -0x1

    .line 54263838
    const/4 v8, -0x1

    .line 54263839
    :goto_0
    const-string v0, "null"

    .line 54263840
    .line 54263841
    if-eqz p3, :cond_2

    .line 54263842
    .line 54263843
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    .line 54263844
    .line 54263845
    .line 54263846
    move-result-object v1

    .line 54263847
    move-object v9, v1

    .line 54263848
    goto :goto_1

    .line 54263849
    :cond_2
    move-object v9, v0

    .line 54263850
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54263851
    .line 54263852
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54263853
    .line 54263854
    .line 54263855
    const-string v2, "onReceivedHttpError errorCode: "

    .line 54263856
    .line 54263857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54263858
    .line 54263859
    .line 54263860
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54263861
    .line 54263862
    .line 54263863
    const-string v2, " description:"

    .line 54263864
    .line 54263865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54263866
    .line 54263867
    .line 54263868
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54263869
    .line 54263870
    .line 54263871
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54263872
    .line 54263873
    .line 54263874
    move-result-object v1

    .line 54263875
    const/4 v10, 0x0

    .line 54263876
    new-array v2, v10, [Ljava/lang/Object;

    .line 54263877
    .line 54263878
    const-string v3, "PhotoAdvertisementWebViewClient"

    .line 54263879
    .line 54263880
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54263881
    .line 54263882
    .line 54263883
    if-eqz p2, :cond_3

    .line 54263884
    .line 54263885
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 54263886
    .line 54263887
    .line 54263888
    move-result-object v1

    .line 54263889
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54263890
    .line 54263891
    .line 54263892
    move-result-object v1

    .line 54263893
    goto :goto_2

    .line 54263894
    :cond_3
    const-string v1, ""

    .line 54263895
    .line 54263896
    :goto_2
    move-object v15, v1

    .line 54263897
    iget-object v1, v7, Lifd/s;->G:Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

    .line 54263898
    .line 54263899
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54263900
    .line 54263901
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54263902
    .line 54263903
    .line 54263904
    const-string v3, "onReceivedHttpError:errResponse="

    .line 54263905
    .line 54263906
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54263907
    .line 54263908
    .line 54263909
    if-nez p3, :cond_4

    .line 54263910
    .line 54263911
    goto :goto_3

    .line 54263912
    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/kuaishou/webkit/WebResourceResponse;->getStatusCode()I

    .line 54263913
    .line 54263914
    .line 54263915
    move-result v0

    .line 54263916
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54263917
    .line 54263918
    .line 54263919
    move-result-object v0

    .line 54263920
    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54263921
    .line 54263922
    .line 54263923
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54263924
    .line 54263925
    .line 54263926
    move-result-object v0

    .line 54263927
    invoke-virtual {v1, v15, v0}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;->addErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 54263928
    .line 54263929
    .line 54263930
    move-object/from16 v14, p1

    .line 54263931
    .line 54263932
    invoke-virtual {v7, v14, v8, v9, v15}, Lifd/s;->V(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 54263933
    .line 54263934
    .line 54263935
    const-class v0, Lifd/s;

    .line 54263936
    .line 54263937
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54263938
    .line 54263939
    .line 54263940
    move-result v0

    .line 54263941
    if-eqz v0, :cond_5

    .line 54263942
    .line 54263943
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54263944
    .line 54263945
    .line 54263946
    move-result-object v1

    .line 54263947
    const-class v5, Lifd/s;

    .line 54263948
    .line 54263949
    const-string v6, "25"

    .line 54263950
    .line 54263951
    move-object/from16 v0, p1

    .line 54263952
    .line 54263953
    move-object v2, v9

    .line 54263954
    move-object v3, v15

    .line 54263955
    move-object/from16 v4, p0

    .line 54263956
    .line 54263957
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54263958
    .line 54263959
    .line 54263960
    move-result v0

    .line 54263961
    if-eqz v0, :cond_5

    .line 54263962
    .line 54263963
    goto/16 :goto_7

    .line 54263964
    .line 54263965
    :cond_5
    iget-object v6, v7, Lifd/s;->O:Lgfd/h1;

    .line 54263966
    .line 54263967
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/webview/yoda/j;->t(Lcom/kuaishou/webkit/WebView;)Ljava/lang/String;

    .line 54263968
    .line 54263969
    .line 54263970
    move-result-object v13

    .line 54263971
    new-instance v12, Lifd/n;

    .line 54263972
    .line 54263973
    move-object v0, v12

    .line 54263974
    move-object/from16 v1, p0

    .line 54263975
    .line 54263976
    move-object/from16 v2, p1

    .line 54263977
    .line 54263978
    move-object v3, v15

    .line 54263979
    move v4, v8

    .line 54263980
    move-object v5, v9

    .line 54263981
    invoke-direct/range {v0 .. v5}, Lifd/n;-><init>(Lifd/s;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;ILjava/lang/String;)V

    .line 54263982
    .line 54263983
    .line 54263984
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54263985
    .line 54263986
    .line 54263987
    const-class v0, Lgfd/h1;

    .line 54263988
    .line 54263989
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54263990
    .line 54263991
    .line 54263992
    move-result v0

    .line 54263993
    if-eqz v0, :cond_6

    .line 54263994
    .line 54263995
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54263996
    .line 54263997
    .line 54263998
    move-result-object v11

    .line 54263999
    const-class v16, Lgfd/h1;

    .line 54264000
    .line 54264001
    const-string v17, "2"

    .line 54264002
    .line 54264003
    move-object v0, v12

    .line 54264004
    move-object v12, v15

    .line 54264005
    move-object v9, v13

    .line 54264006
    move-object v14, v0

    .line 54264007
    move-object v5, v15

    .line 54264008
    move-object v15, v6

    .line 54264009
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54264010
    .line 54264011
    .line 54264012
    move-result v1

    .line 54264013
    if-eqz v1, :cond_7

    .line 54264014
    .line 54264015
    goto/16 :goto_7

    .line 54264016
    .line 54264017
    :cond_6
    move-object v0, v12

    .line 54264018
    move-object v9, v13

    .line 54264019
    move-object v5, v15

    .line 54264020
    :cond_7
    const-class v1, Lgfd/h1;

    .line 54264021
    .line 54264022
    const-string v2, "5"

    .line 54264023
    .line 54264024
    move-object v3, v6

    .line 54264025
    move v4, v8

    .line 54264026
    move-object v11, v5

    .line 54264027
    move-object v12, v6

    .line 54264028
    move-object v6, v9

    .line 54264029
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54264030
    .line 54264031
    .line 54264032
    move-result-object v1

    .line 54264033
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 54264034
    .line 54264035
    if-eq v1, v2, :cond_8

    .line 54264036
    .line 54264037
    check-cast v1, Ljava/lang/Boolean;

    .line 54264038
    .line 54264039
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54264040
    .line 54264041
    .line 54264042
    move-result v1

    .line 54264043
    goto/16 :goto_6

    .line 54264044
    .line 54264045
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54264046
    .line 54264047
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54264048
    .line 54264049
    .line 54264050
    iput-object v1, v12, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 54264051
    .line 54264052
    invoke-static {v11, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54264053
    .line 54264054
    .line 54264055
    move-result v1

    .line 54264056
    if-nez v1, :cond_9

    .line 54264057
    .line 54264058
    iget-object v1, v12, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 54264059
    .line 54264060
    const-string v2, "errorUrl: "

    .line 54264061
    .line 54264062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264063
    .line 54264064
    .line 54264065
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264066
    .line 54264067
    .line 54264068
    const-string v2, " not match mainUrl: "

    .line 54264069
    .line 54264070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264071
    .line 54264072
    .line 54264073
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264074
    .line 54264075
    .line 54264076
    goto/16 :goto_5

    .line 54264077
    .line 54264078
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54264079
    .line 54264080
    .line 54264081
    move-result-object v1

    .line 54264082
    const-class v2, Lgfd/h1$b;

    .line 54264083
    .line 54264084
    const/4 v3, 0x0

    .line 54264085
    const-string v4, "enableAdWebRetry"

    .line 54264086
    .line 54264087
    invoke-interface {v1, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54264088
    .line 54264089
    .line 54264090
    move-result-object v1

    .line 54264091
    check-cast v1, Lgfd/h1$b;

    .line 54264092
    .line 54264093
    iput-object v1, v12, Lgfd/h1;->f:Lgfd/h1$b;

    .line 54264094
    .line 54264095
    if-nez v1, :cond_a

    .line 54264096
    .line 54264097
    iget-object v1, v12, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 54264098
    .line 54264099
    const-string v2, "retrySwitch is null"

    .line 54264100
    .line 54264101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264102
    .line 54264103
    .line 54264104
    goto/16 :goto_5

    .line 54264105
    .line 54264106
    :cond_a
    iget v2, v12, Lgfd/h1;->d:I

    .line 54264107
    .line 54264108
    iget v3, v1, Lgfd/h1$b;->maxRetryCounts:I

    .line 54264109
    .line 54264110
    if-lt v2, v3, :cond_b

    .line 54264111
    .line 54264112
    iget-object v1, v12, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 54264113
    .line 54264114
    const-string v2, "beyond max retry counts"

    .line 54264115
    .line 54264116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264117
    .line 54264118
    .line 54264119
    goto/16 :goto_5

    .line 54264120
    .line 54264121
    :cond_b
    iget-object v1, v1, Lgfd/h1$b;->retryStatusCodes:Ljava/util/List;

    .line 54264122
    .line 54264123
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54264124
    .line 54264125
    .line 54264126
    move-result v1

    .line 54264127
    if-eqz v1, :cond_c

    .line 54264128
    .line 54264129
    iget-object v1, v12, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 54264130
    .line 54264131
    const-string v2, "retryStatusCodes list is null"

    .line 54264132
    .line 54264133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264134
    .line 54264135
    .line 54264136
    goto/16 :goto_5

    .line 54264137
    .line 54264138
    :cond_c
    iget-object v1, v12, Lgfd/h1;->f:Lgfd/h1$b;

    .line 54264139
    .line 54264140
    iget-object v1, v1, Lgfd/h1$b;->retryStatusCodes:Ljava/util/List;

    .line 54264141
    .line 54264142
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54264143
    .line 54264144
    .line 54264145
    move-result-object v2

    .line 54264146
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54264147
    .line 54264148
    .line 54264149
    move-result v1

    .line 54264150
    if-nez v1, :cond_d

    .line 54264151
    .line 54264152
    iget-object v1, v12, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 54264153
    .line 54264154
    const-string v2, "errorCode: "

    .line 54264155
    .line 54264156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264157
    .line 54264158
    .line 54264159
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54264160
    .line 54264161
    .line 54264162
    const-string v2, " don\'t need retry"

    .line 54264163
    .line 54264164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264165
    .line 54264166
    .line 54264167
    goto/16 :goto_5

    .line 54264168
    .line 54264169
    :cond_d
    invoke-static {v11}, Ly4k/v0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 54264170
    .line 54264171
    .line 54264172
    move-result-object v1

    .line 54264173
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54264174
    .line 54264175
    .line 54264176
    move-result v2

    .line 54264177
    if-eqz v2, :cond_e

    .line 54264178
    .line 54264179
    iget-object v1, v12, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 54264180
    .line 54264181
    const-string v2, "current host is null, current url :"

    .line 54264182
    .line 54264183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264184
    .line 54264185
    .line 54264186
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264187
    .line 54264188
    .line 54264189
    iget-object v1, v12, Lgfd/h1;->f:Lgfd/h1$b;

    .line 54264190
    .line 54264191
    iget-boolean v1, v1, Lgfd/h1$b;->enable:Z

    .line 54264192
    .line 54264193
    goto/16 :goto_6

    .line 54264194
    .line 54264195
    :cond_e
    iget-object v2, v12, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 54264196
    .line 54264197
    const-string v3, "current host : "

    .line 54264198
    .line 54264199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264200
    .line 54264201
    .line 54264202
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264203
    .line 54264204
    .line 54264205
    const-string v3, ", "

    .line 54264206
    .line 54264207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264208
    .line 54264209
    .line 54264210
    iget-object v2, v12, Lgfd/h1;->f:Lgfd/h1$b;

    .line 54264211
    .line 54264212
    iget-boolean v2, v2, Lgfd/h1$b;->enable:Z

    .line 54264213
    .line 54264214
    if-eqz v2, :cond_11

    .line 54264215
    .line 54264216
    iget-object v2, v12, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 54264217
    .line 54264218
    const-string v3, "switch is enable, "

    .line 54264219
    .line 54264220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264221
    .line 54264222
    .line 54264223
    iget-object v2, v12, Lgfd/h1;->f:Lgfd/h1$b;

    .line 54264224
    .line 54264225
    iget-object v2, v2, Lgfd/h1$b;->disableHostList:Ljava/util/List;

    .line 54264226
    .line 54264227
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54264228
    .line 54264229
    .line 54264230
    move-result v2

    .line 54264231
    if-eqz v2, :cond_f

    .line 54264232
    .line 54264233
    iget-object v1, v12, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 54264234
    .line 54264235
    const-string v2, "and disableHostList is null"

    .line 54264236
    .line 54264237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264238
    .line 54264239
    .line 54264240
    goto :goto_4

    .line 54264241
    :cond_f
    iget-object v2, v12, Lgfd/h1;->f:Lgfd/h1$b;

    .line 54264242
    .line 54264243
    iget-object v2, v2, Lgfd/h1$b;->disableHostList:Ljava/util/List;

    .line 54264244
    .line 54264245
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54264246
    .line 54264247
    .line 54264248
    move-result v1

    .line 54264249
    if-eqz v1, :cond_10

    .line 54264250
    .line 54264251
    iget-object v1, v12, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 54264252
    .line 54264253
    const-string v2, "but current host in disableHostList"

    .line 54264254
    .line 54264255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264256
    .line 54264257
    .line 54264258
    goto :goto_5

    .line 54264259
    :cond_10
    iget-object v1, v12, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 54264260
    .line 54264261
    const-string v2, "and current host not in disableHostList"

    .line 54264262
    .line 54264263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264264
    .line 54264265
    .line 54264266
    goto :goto_4

    .line 54264267
    :cond_11
    iget-object v2, v12, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 54264268
    .line 54264269
    const-string v3, "switch is disable, "

    .line 54264270
    .line 54264271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264272
    .line 54264273
    .line 54264274
    iget-object v2, v12, Lgfd/h1;->f:Lgfd/h1$b;

    .line 54264275
    .line 54264276
    iget-object v2, v2, Lgfd/h1$b;->enableHostList:Ljava/util/List;

    .line 54264277
    .line 54264278
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54264279
    .line 54264280
    .line 54264281
    move-result v2

    .line 54264282
    if-eqz v2, :cond_12

    .line 54264283
    .line 54264284
    iget-object v1, v12, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 54264285
    .line 54264286
    const-string v2, "and enableHostList is null"

    .line 54264287
    .line 54264288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264289
    .line 54264290
    .line 54264291
    goto :goto_5

    .line 54264292
    :cond_12
    iget-object v2, v12, Lgfd/h1;->f:Lgfd/h1$b;

    .line 54264293
    .line 54264294
    iget-object v2, v2, Lgfd/h1$b;->enableHostList:Ljava/util/List;

    .line 54264295
    .line 54264296
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54264297
    .line 54264298
    .line 54264299
    move-result v1

    .line 54264300
    if-eqz v1, :cond_13

    .line 54264301
    .line 54264302
    iget-object v1, v12, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 54264303
    .line 54264304
    const-string v2, "but current host in enableHostList"

    .line 54264305
    .line 54264306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264307
    .line 54264308
    .line 54264309
    :goto_4
    const/4 v1, 0x1

    .line 54264310
    goto :goto_6

    .line 54264311
    :cond_13
    iget-object v1, v12, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 54264312
    .line 54264313
    const-string v2, "and current host not in enableHostList"

    .line 54264314
    .line 54264315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264316
    .line 54264317
    .line 54264318
    :goto_5
    const/4 v1, 0x0

    .line 54264319
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54264320
    .line 54264321
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54264322
    .line 54264323
    .line 54264324
    const-string v3, "checkEnableRetryResult: "

    .line 54264325
    .line 54264326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264327
    .line 54264328
    .line 54264329
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54264330
    .line 54264331
    .line 54264332
    const-string v3, ", content: "

    .line 54264333
    .line 54264334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264335
    .line 54264336
    .line 54264337
    iget-object v3, v12, Lgfd/h1;->e:Ljava/lang/StringBuilder;

    .line 54264338
    .line 54264339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54264340
    .line 54264341
    .line 54264342
    move-result-object v3

    .line 54264343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264344
    .line 54264345
    .line 54264346
    const-string v3, ", retry count: "

    .line 54264347
    .line 54264348
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54264349
    .line 54264350
    .line 54264351
    iget v3, v12, Lgfd/h1;->d:I

    .line 54264352
    .line 54264353
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54264354
    .line 54264355
    .line 54264356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54264357
    .line 54264358
    .line 54264359
    move-result-object v2

    .line 54264360
    new-array v3, v10, [Ljava/lang/Object;

    .line 54264361
    .line 54264362
    const-string v4, "AdWebRetryHelper"

    .line 54264363
    .line 54264364
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54264365
    .line 54264366
    .line 54264367
    iput-object v0, v12, Lgfd/h1;->b:Lhek/g;

    .line 54264368
    .line 54264369
    if-eqz v1, :cond_14

    .line 54264370
    .line 54264371
    iget-object v0, v12, Lgfd/h1;->c:Ljava/lang/Runnable;

    .line 54264372
    .line 54264373
    iget-object v1, v12, Lgfd/h1;->f:Lgfd/h1$b;

    .line 54264374
    .line 54264375
    iget v1, v1, Lgfd/h1$b;->delayReloadTime:I

    .line 54264376
    .line 54264377
    int-to-long v1, v1

    .line 54264378
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 54264379
    .line 54264380
    .line 54264381
    goto :goto_7

    .line 54264382
    :cond_14
    invoke-virtual {v12, v10}, Lgfd/h1;->b(Z)V

    .line 54264383
    .line 54264384
    .line 54264385
    :goto_7
    invoke-super/range {p0 .. p3}, Lcom/yxcorp/gifshow/webview/yoda/j;->onReceivedHttpError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V

    .line 54264386
    .line 54264387
    .line 54264388
    return-void
.end method

.method public onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 6

    .line 50987008
    const-class v4, Lifd/s;

    .line 50987009
    .line 50987010
    const-string v5, "27"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object v0, p0, Lifd/s;->G:Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

    .line 50987024
    .line 50987025
    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 50987026
    .line 50987027
    .line 50987028
    move-result-object v1

    .line 50987029
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50987030
    .line 50987031
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987032
    .line 50987033
    .line 50987034
    const-string v3, "onReceivedSslError:"

    .line 50987035
    .line 50987036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987037
    .line 50987038
    .line 50987039
    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    .line 50987040
    .line 50987041
    .line 50987042
    move-result-object v3

    .line 50987043
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987044
    .line 50987045
    .line 50987046
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object v2

    .line 50987050
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;->addErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987051
    .line 50987052
    .line 50987053
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987054
    .line 50987055
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987056
    .line 50987057
    .line 50987058
    const-string v1, "onReceivedSslError sslError: "

    .line 50987059
    .line 50987060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987061
    .line 50987062
    .line 50987063
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987064
    .line 50987065
    .line 50987066
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987067
    .line 50987068
    .line 50987069
    move-result-object v0

    .line 50987070
    const/4 v1, 0x0

    .line 50987071
    new-array v1, v1, [Ljava/lang/Object;

    .line 50987072
    .line 50987073
    const-string v2, "PhotoAdvertisementWebViewClient"

    .line 50987074
    .line 50987075
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987076
    .line 50987077
    .line 50987078
    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 50987079
    .line 50987080
    .line 50987081
    move-result v0

    .line 50987082
    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    .line 50987083
    .line 50987084
    .line 50987085
    move-result-object v1

    .line 50987086
    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 50987087
    .line 50987088
    .line 50987089
    move-result-object v2

    .line 50987090
    invoke-virtual {p0, p1, v0, v1, v2}, Lifd/s;->V(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 50987091
    .line 50987092
    .line 50987093
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/webview/yoda/j;->onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 50987094
    .line 50987095
    .line 50987096
    return-void
.end method

.method public shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;
    .locals 2

    .line 34340864
    const-class v0, Lifd/s;

    .line 34340865
    .line 34340866
    const-string v1, "18"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lcom/kuaishou/webkit/WebResourceResponse;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    invoke-virtual {p0, p1, v0}, Lifd/s;->C(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v0

    .line 34340891
    if-eqz v0, :cond_1

    .line 34340892
    .line 34340893
    invoke-static {}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->c()Lcom/kuaishou/webkit/WebResourceResponse;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p1

    .line 34340897
    return-object p1

    .line 34340898
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/k;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    return-object p1
.end method

.method public shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Lcom/kuaishou/webkit/WebResourceResponse;
    .locals 2

    .line 38076416
    const-class v0, Lifd/s;

    .line 38076417
    .line 38076418
    const-string v1, "19"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Lcom/kuaishou/webkit/WebResourceResponse;

    .line 38076429
    .line 38076430
    return-object v0

    .line 38076431
    :cond_0
    invoke-virtual {p0, p1, p2}, Lifd/s;->C(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 38076432
    .line 38076433
    .line 38076434
    move-result v0

    .line 38076435
    if-eqz v0, :cond_1

    .line 38076436
    .line 38076437
    invoke-static {}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->c()Lcom/kuaishou/webkit/WebResourceResponse;

    .line 38076438
    .line 38076439
    .line 38076440
    move-result-object p1

    .line 38076441
    return-object p1

    .line 38076442
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/k;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Lcom/kuaishou/webkit/WebResourceResponse;

    .line 38076443
    .line 38076444
    .line 38076445
    move-result-object p1

    .line 38076446
    return-object p1
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Z
    .locals 9

    .line 34603008
    const-class v0, Lifd/s;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v0

    .line 34603031
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v3

    .line 34603035
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->isRedirect()Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v0

    .line 34603039
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603040
    .line 34603041
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603042
    .line 34603043
    .line 34603044
    const-string v2, "webview is shouldOverrideUrlLoading to: "

    .line 34603045
    .line 34603046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603050
    .line 34603051
    .line 34603052
    const-string v2, ", redirect: "

    .line 34603053
    .line 34603054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    .line 34603060
    const-string v2, ", isFroMainFrame: "

    .line 34603061
    .line 34603062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603063
    .line 34603064
    .line 34603065
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v2

    .line 34603069
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v1

    .line 34603076
    const/4 v2, 0x0

    .line 34603077
    new-array v4, v2, [Ljava/lang/Object;

    .line 34603078
    .line 34603079
    const-string v5, "PhotoAdvertisementWebViewClient"

    .line 34603080
    .line 34603081
    invoke-static {v5, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603082
    .line 34603083
    .line 34603084
    if-eqz v0, :cond_2

    .line 34603085
    .line 34603086
    const-string v1, "h5"

    .line 34603087
    .line 34603088
    invoke-static {v3, v1}, Lg80/l;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v1

    .line 34603092
    const/4 v8, 0x1

    .line 34603093
    if-eqz v1, :cond_1

    .line 34603094
    .line 34603095
    iget-object v1, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603096
    .line 34603097
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v7

    .line 34603101
    const-string v2, ""

    .line 34603102
    .line 34603103
    const-string v4, "h5"

    .line 34603104
    .line 34603105
    const-string v5, ""

    .line 34603106
    .line 34603107
    const-string v6, "query"

    .line 34603108
    .line 34603109
    invoke-static/range {v1 .. v7}, Lg80/l;->j(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34603110
    .line 34603111
    .line 34603112
    return v8

    .line 34603113
    :cond_1
    invoke-static {v3}, Lg80/l;->e(Ljava/lang/String;)Z

    .line 34603114
    .line 34603115
    .line 34603116
    move-result v1

    .line 34603117
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v4

    .line 34603121
    const-string v5, "enableForbidWebQuickAppAutoJump"

    .line 34603122
    .line 34603123
    invoke-interface {v4, v5, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603124
    .line 34603125
    .line 34603126
    move-result v2

    .line 34603127
    if-eqz v1, :cond_2

    .line 34603128
    .line 34603129
    if-eqz v2, :cond_2

    .line 34603130
    .line 34603131
    return v8

    .line 34603132
    :cond_2
    invoke-virtual {p0, p1, p2}, Lifd/s;->Q(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)V

    .line 34603133
    .line 34603134
    .line 34603135
    if-eqz v0, :cond_4

    .line 34603136
    .line 34603137
    iget-object v0, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603138
    .line 34603139
    if-eqz v0, :cond_4

    .line 34603140
    .line 34603141
    const-string v0, "http"

    .line 34603142
    .line 34603143
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603144
    .line 34603145
    .line 34603146
    move-result v0

    .line 34603147
    if-nez v0, :cond_3

    .line 34603148
    .line 34603149
    sget-object v0, Ltdd/i;->a:Ltdd/i;

    .line 34603150
    .line 34603151
    iget-object v1, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603152
    .line 34603153
    iget-object v2, p0, Lifd/s;->y:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 34603154
    .line 34603155
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/j;->t(Lcom/kuaishou/webkit/WebView;)Ljava/lang/String;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object v4

    .line 34603159
    invoke-virtual {v0, v1, v2, v4, v3}, Ltdd/i;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603160
    .line 34603161
    .line 34603162
    goto :goto_0

    .line 34603163
    :cond_3
    const-string v0, ".apk"

    .line 34603164
    .line 34603165
    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34603166
    .line 34603167
    .line 34603168
    move-result v0

    .line 34603169
    if-eqz v0, :cond_4

    .line 34603170
    .line 34603171
    sget-object v0, Ltdd/i;->a:Ltdd/i;

    .line 34603172
    .line 34603173
    iget-object v1, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603174
    .line 34603175
    iget-object v2, p0, Lifd/s;->y:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 34603176
    .line 34603177
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/j;->t(Lcom/kuaishou/webkit/WebView;)Ljava/lang/String;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v4

    .line 34603181
    invoke-virtual {v0, v1, v2, v4, v3}, Ltdd/i;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603182
    .line 34603183
    .line 34603184
    :cond_4
    :goto_0
    iget-object v0, p0, Lifd/s;->E:Lj2/a;

    .line 34603185
    .line 34603186
    if-eqz v0, :cond_6

    .line 34603187
    .line 34603188
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/j;->c()Ljava/lang/String;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v0

    .line 34603192
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603193
    .line 34603194
    .line 34603195
    move-result v0

    .line 34603196
    if-nez v0, :cond_5

    .line 34603197
    .line 34603198
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/j;->c()Ljava/lang/String;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v0

    .line 34603202
    goto :goto_1

    .line 34603203
    :cond_5
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object v0

    .line 34603207
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object v0

    .line 34603211
    :goto_1
    iget-object v1, p0, Lifd/s;->E:Lj2/a;

    .line 34603212
    .line 34603213
    new-instance v2, Landroidx/core/util/Pair;

    .line 34603214
    .line 34603215
    invoke-direct {v2, v0, p2}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34603216
    .line 34603217
    .line 34603218
    invoke-interface {v1, v2}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 34603219
    .line 34603220
    .line 34603221
    :cond_6
    invoke-virtual {p0, p1, v3}, Lifd/s;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 34603222
    .line 34603223
    .line 34603224
    move-result p1

    .line 34603225
    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 35848192
    const-class v0, Lifd/s;

    .line 35848193
    .line 35848194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848195
    .line 35848196
    const-string v2, "5"

    .line 35848197
    .line 35848198
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848199
    .line 35848200
    .line 35848201
    move-result-object v2

    .line 35848202
    if-eq v2, v1, :cond_0

    .line 35848203
    .line 35848204
    check-cast v2, Ljava/lang/Boolean;

    .line 35848205
    .line 35848206
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848207
    .line 35848208
    .line 35848209
    move-result p1

    .line 35848210
    return p1

    .line 35848211
    :cond_0
    iget-object v2, p0, Lifd/s;->G:Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

    .line 35848212
    .line 35848213
    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;->addUrlHistory(Ljava/lang/String;)V

    .line 35848214
    .line 35848215
    .line 35848216
    invoke-virtual {p0, p2}, Lifd/s;->G(Ljava/lang/String;)Z

    .line 35848217
    .line 35848218
    .line 35848219
    invoke-static {p2}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 35848220
    .line 35848221
    .line 35848222
    move-result v2

    .line 35848223
    if-nez v2, :cond_16

    .line 35848224
    .line 35848225
    iget-object v2, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848226
    .line 35848227
    const-class v3, Lsyh/k;

    .line 35848228
    .line 35848229
    const/4 v4, 0x0

    .line 35848230
    const-string v5, "75"

    .line 35848231
    .line 35848232
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848233
    .line 35848234
    .line 35848235
    move-result-object v3

    .line 35848236
    const/4 v5, 0x0

    .line 35848237
    if-eq v3, v1, :cond_1

    .line 35848238
    .line 35848239
    check-cast v3, Ljava/lang/Number;

    .line 35848240
    .line 35848241
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 35848242
    .line 35848243
    .line 35848244
    move-result v2

    .line 35848245
    goto :goto_1

    .line 35848246
    :cond_1
    if-eqz v2, :cond_2

    .line 35848247
    .line 35848248
    const-string v3, "AD"

    .line 35848249
    .line 35848250
    invoke-interface {v2, v3}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 35848251
    .line 35848252
    .line 35848253
    move-result-object v2

    .line 35848254
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35848255
    .line 35848256
    goto :goto_0

    .line 35848257
    :cond_2
    move-object v2, v4

    .line 35848258
    :goto_0
    if-eqz v2, :cond_3

    .line 35848259
    .line 35848260
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 35848261
    .line 35848262
    if-eqz v2, :cond_3

    .line 35848263
    .line 35848264
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 35848265
    .line 35848266
    if-eqz v2, :cond_3

    .line 35848267
    .line 35848268
    iget v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mDeepLinkControlType:I

    .line 35848269
    .line 35848270
    goto :goto_1

    .line 35848271
    :cond_3
    const/4 v2, 0x0

    .line 35848272
    :goto_1
    const/4 v3, 0x1

    .line 35848273
    if-ne v2, v3, :cond_4

    .line 35848274
    .line 35848275
    return v3

    .line 35848276
    :cond_4
    iget-object v2, p0, Lifd/s;->F:Lgfd/d2;

    .line 35848277
    .line 35848278
    sget-object v6, Lifd/k;->a:Lifd/k;

    .line 35848279
    .line 35848280
    invoke-static {v2, v6}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 35848281
    .line 35848282
    .line 35848283
    iget-object v2, p0, Lifd/s;->F:Lgfd/d2;

    .line 35848284
    .line 35848285
    new-instance v6, Lifd/j;

    .line 35848286
    .line 35848287
    invoke-direct {v6, p2}, Lifd/j;-><init>(Ljava/lang/String;)V

    .line 35848288
    .line 35848289
    .line 35848290
    invoke-static {v2, v6}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 35848291
    .line 35848292
    .line 35848293
    iget-object v2, p0, Lifd/s;->A:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 35848294
    .line 35848295
    if-eqz v2, :cond_5

    .line 35848296
    .line 35848297
    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->i(Ljava/lang/String;)Z

    .line 35848298
    .line 35848299
    .line 35848300
    move-result v2

    .line 35848301
    if-eqz v2, :cond_5

    .line 35848302
    .line 35848303
    return v3

    .line 35848304
    :cond_5
    iget-object v6, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848305
    .line 35848306
    if-eqz v6, :cond_6

    .line 35848307
    .line 35848308
    iget-object v7, p0, Lifd/s;->t:Landroid/app/Activity;

    .line 35848309
    .line 35848310
    iget v10, p0, Lifd/s;->x:I

    .line 35848311
    .line 35848312
    iget v11, p0, Lifd/s;->v:I

    .line 35848313
    .line 35848314
    move-object v8, p1

    .line 35848315
    move-object v9, p2

    .line 35848316
    invoke-static/range {v6 .. v11}, Lcom/yxcorp/gifshow/ad/util/o;->b(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;II)Z

    .line 35848317
    .line 35848318
    .line 35848319
    move-result v2

    .line 35848320
    if-eqz v2, :cond_6

    .line 35848321
    .line 35848322
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 35848323
    .line 35848324
    .line 35848325
    move-result-object p1

    .line 35848326
    invoke-interface {p1, p2}, Lqzd/k;->Z50(Ljava/lang/String;)V

    .line 35848327
    .line 35848328
    .line 35848329
    iget-object p1, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848330
    .line 35848331
    invoke-virtual {p0, p2, p1}, Lifd/s;->F(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35848332
    .line 35848333
    .line 35848334
    return v3

    .line 35848335
    :cond_6
    const-string v2, "8"

    .line 35848336
    .line 35848337
    invoke-static {p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848338
    .line 35848339
    .line 35848340
    move-result-object v2

    .line 35848341
    if-eq v2, v1, :cond_7

    .line 35848342
    .line 35848343
    check-cast v2, Ljava/lang/String;

    .line 35848344
    .line 35848345
    goto :goto_2

    .line 35848346
    :cond_7
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848347
    .line 35848348
    .line 35848349
    move-result v2

    .line 35848350
    if-nez v2, :cond_8

    .line 35848351
    .line 35848352
    const-string v2, ":"

    .line 35848353
    .line 35848354
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35848355
    .line 35848356
    .line 35848357
    move-result v6

    .line 35848358
    if-eqz v6, :cond_8

    .line 35848359
    .line 35848360
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 35848361
    .line 35848362
    .line 35848363
    move-result v6

    .line 35848364
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35848365
    .line 35848366
    .line 35848367
    move-result v7

    .line 35848368
    if-gt v6, v7, :cond_8

    .line 35848369
    .line 35848370
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 35848371
    .line 35848372
    .line 35848373
    move-result v2

    .line 35848374
    invoke-virtual {p2, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35848375
    .line 35848376
    .line 35848377
    move-result-object v2

    .line 35848378
    goto :goto_2

    .line 35848379
    :cond_8
    const-string v2, ""

    .line 35848380
    .line 35848381
    :goto_2
    invoke-virtual {p0, p2, v2}, Lifd/s;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848382
    .line 35848383
    .line 35848384
    iget-object v6, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848385
    .line 35848386
    if-eqz v6, :cond_9

    .line 35848387
    .line 35848388
    invoke-static {v6}, Lg80/e0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 35848389
    .line 35848390
    .line 35848391
    move-result-object v4

    .line 35848392
    :cond_9
    const-string v6, "12"

    .line 35848393
    .line 35848394
    invoke-static {p1, p2, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848395
    .line 35848396
    .line 35848397
    move-result-object v0

    .line 35848398
    if-eq v0, v1, :cond_a

    .line 35848399
    .line 35848400
    check-cast v0, Ljava/lang/Boolean;

    .line 35848401
    .line 35848402
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848403
    .line 35848404
    .line 35848405
    move-result p1

    .line 35848406
    goto :goto_3

    .line 35848407
    :cond_a
    const-string v0, "weixin"

    .line 35848408
    .line 35848409
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35848410
    .line 35848411
    .line 35848412
    move-result v0

    .line 35848413
    if-eqz v0, :cond_b

    .line 35848414
    .line 35848415
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 35848416
    .line 35848417
    .line 35848418
    move-result-object p1

    .line 35848419
    const-string v0, "com.tencent.mm"

    .line 35848420
    .line 35848421
    invoke-static {p1, v0}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35848422
    .line 35848423
    .line 35848424
    move-result p1

    .line 35848425
    if-nez p1, :cond_b

    .line 35848426
    .line 35848427
    const p1, 0x7f120626

    .line 35848428
    .line 35848429
    .line 35848430
    const v0, 0x7f1129cd

    .line 35848431
    .line 35848432
    .line 35848433
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 35848434
    .line 35848435
    .line 35848436
    const/4 p1, 0x1

    .line 35848437
    goto :goto_3

    .line 35848438
    :cond_b
    const/4 p1, 0x0

    .line 35848439
    :goto_3
    if-eqz p1, :cond_c

    .line 35848440
    .line 35848441
    iget-object p1, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848442
    .line 35848443
    invoke-virtual {p0, p2, p1}, Lifd/s;->F(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35848444
    .line 35848445
    .line 35848446
    return v3

    .line 35848447
    :cond_c
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 35848448
    .line 35848449
    .line 35848450
    move-result-object v6

    .line 35848451
    iget-object v7, p0, Lifd/s;->t:Landroid/app/Activity;

    .line 35848452
    .line 35848453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/j;->c()Ljava/lang/String;

    .line 35848454
    .line 35848455
    .line 35848456
    move-result-object v9

    .line 35848457
    iget-object v10, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848458
    .line 35848459
    new-instance v11, Lifd/s$a;

    .line 35848460
    .line 35848461
    invoke-direct {v11, p0, p2, v2, v4}, Lifd/s$a;-><init>(Lifd/s;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 35848462
    .line 35848463
    .line 35848464
    move-object v8, p2

    .line 35848465
    invoke-interface/range {v6 .. v11}, Lqzd/k;->u00(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lqzd/f1;)Z

    .line 35848466
    .line 35848467
    .line 35848468
    move-result p1

    .line 35848469
    if-eqz p1, :cond_d

    .line 35848470
    .line 35848471
    return v3

    .line 35848472
    :cond_d
    invoke-virtual {p0, p2}, Lifd/s;->J(Ljava/lang/String;)Z

    .line 35848473
    .line 35848474
    .line 35848475
    move-result p1

    .line 35848476
    if-eqz p1, :cond_e

    .line 35848477
    .line 35848478
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 35848479
    .line 35848480
    .line 35848481
    move-result-object p1

    .line 35848482
    invoke-interface {p1, p2}, Lqzd/k;->Z50(Ljava/lang/String;)V

    .line 35848483
    .line 35848484
    .line 35848485
    iget-object p1, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848486
    .line 35848487
    invoke-virtual {p0, p2, p1}, Lifd/s;->F(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35848488
    .line 35848489
    .line 35848490
    return v3

    .line 35848491
    :cond_e
    invoke-virtual {p0, p2, v2, v4, v3}, Lifd/s;->I(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)Z

    .line 35848492
    .line 35848493
    .line 35848494
    move-result p1

    .line 35848495
    const/4 v0, 0x3

    .line 35848496
    if-eqz p1, :cond_12

    .line 35848497
    .line 35848498
    invoke-static {}, Lqdd/m;->c()Lqzd/k;

    .line 35848499
    .line 35848500
    .line 35848501
    move-result-object p1

    .line 35848502
    invoke-interface {p1, p2}, Lqzd/k;->Z50(Ljava/lang/String;)V

    .line 35848503
    .line 35848504
    .line 35848505
    iget-object p1, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848506
    .line 35848507
    invoke-virtual {p0, p2, p1}, Lifd/s;->F(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 35848508
    .line 35848509
    .line 35848510
    const-class v10, Lifd/s;

    .line 35848511
    .line 35848512
    const-string v11, "6"

    .line 35848513
    .line 35848514
    move-object v6, p2

    .line 35848515
    move-object v7, v2

    .line 35848516
    move-object v8, v4

    .line 35848517
    move-object v9, p0

    .line 35848518
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848519
    .line 35848520
    .line 35848521
    move-result p1

    .line 35848522
    if-eqz p1, :cond_f

    .line 35848523
    .line 35848524
    goto :goto_5

    .line 35848525
    :cond_f
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35848526
    .line 35848527
    .line 35848528
    move-result-object p1

    .line 35848529
    const-string v1, "disableWebDpReportSystemDialog"

    .line 35848530
    .line 35848531
    invoke-interface {p1, v1, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35848532
    .line 35848533
    .line 35848534
    move-result p1

    .line 35848535
    if-nez p1, :cond_11

    .line 35848536
    .line 35848537
    invoke-static {p2}, Lndd/t;->l(Ljava/lang/String;)I

    .line 35848538
    .line 35848539
    .line 35848540
    move-result p1

    .line 35848541
    if-ne p1, v0, :cond_10

    .line 35848542
    .line 35848543
    const/4 p1, 0x1

    .line 35848544
    goto :goto_4

    .line 35848545
    :cond_10
    const/4 p1, 0x0

    .line 35848546
    :goto_4
    if-nez p1, :cond_11

    .line 35848547
    .line 35848548
    iget-object p1, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848549
    .line 35848550
    if-eqz p1, :cond_11

    .line 35848551
    .line 35848552
    iget-object p1, p0, Lifd/s;->t:Landroid/app/Activity;

    .line 35848553
    .line 35848554
    invoke-static {p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 35848555
    .line 35848556
    .line 35848557
    move-result p1

    .line 35848558
    if-eqz p1, :cond_11

    .line 35848559
    .line 35848560
    new-array p1, v5, [Ljava/lang/Object;

    .line 35848561
    .line 35848562
    const-string v0, "PhotoAdvertisementWebViewClient"

    .line 35848563
    .line 35848564
    const-string v1, "report system dialog operation"

    .line 35848565
    .line 35848566
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848567
    .line 35848568
    .line 35848569
    iget-object p1, p0, Lifd/s;->t:Landroid/app/Activity;

    .line 35848570
    .line 35848571
    iget-object v0, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848572
    .line 35848573
    const/4 v1, 0x2

    .line 35848574
    new-instance v6, Lifd/t;

    .line 35848575
    .line 35848576
    invoke-direct {v6, p0, p2, v2, v4}, Lifd/t;-><init>(Lifd/s;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 35848577
    .line 35848578
    .line 35848579
    invoke-static {p1, v0, v5, v1, v6}, Lg80/g;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;ZILw0e/d;)V

    .line 35848580
    .line 35848581
    .line 35848582
    :cond_11
    :goto_5
    return v3

    .line 35848583
    :cond_12
    invoke-virtual {p0, p2, v2}, Lifd/s;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848584
    .line 35848585
    .line 35848586
    iget-object p1, p0, Lifd/s;->m:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848587
    .line 35848588
    if-eqz p1, :cond_13

    .line 35848589
    .line 35848590
    if-eqz v4, :cond_13

    .line 35848591
    .line 35848592
    iget p1, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 35848593
    .line 35848594
    if-eq p1, v0, :cond_14

    .line 35848595
    .line 35848596
    :cond_13
    const/4 v5, 0x1

    .line 35848597
    :cond_14
    if-nez v5, :cond_15

    .line 35848598
    .line 35848599
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/j;->d()V

    .line 35848600
    .line 35848601
    .line 35848602
    :cond_15
    return v5

    .line 35848603
    :cond_16
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/j;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 35848604
    .line 35848605
    .line 35848606
    move-result p1

    .line 35848607
    return p1
.end method
