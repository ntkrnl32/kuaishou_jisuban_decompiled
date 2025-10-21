.class public final Lifd/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

.field public final h:Lgfd/g2;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/Object;Lcom/kwai/framework/model/feed/BaseFeed;IIILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lgfd/g2;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/Object;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "III",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;",
            "Lgfd/g2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 151453696
    const-class v0, Lifd/u;

    .line 151453697
    .line 151453698
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151453699
    .line 151453700
    .line 151453701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 151453702
    .line 151453703
    .line 151453704
    move-result v1

    .line 151453705
    if-eqz v1, :cond_0

    .line 151453706
    .line 151453707
    const/16 v1, 0x9

    .line 151453708
    .line 151453709
    new-array v1, v1, [Ljava/lang/Object;

    .line 151453710
    .line 151453711
    const/4 v2, 0x0

    .line 151453712
    aput-object p1, v1, v2

    .line 151453713
    .line 151453714
    const/4 v2, 0x1

    .line 151453715
    aput-object p2, v1, v2

    .line 151453716
    .line 151453717
    const/4 v2, 0x2

    .line 151453718
    aput-object p3, v1, v2

    .line 151453719
    .line 151453720
    const/4 v2, 0x3

    .line 151453721
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151453722
    .line 151453723
    .line 151453724
    move-result-object v3

    .line 151453725
    aput-object v3, v1, v2

    .line 151453726
    .line 151453727
    const/4 v2, 0x4

    .line 151453728
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151453729
    .line 151453730
    .line 151453731
    move-result-object v3

    .line 151453732
    aput-object v3, v1, v2

    .line 151453733
    .line 151453734
    const/4 v2, 0x5

    .line 151453735
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151453736
    .line 151453737
    .line 151453738
    move-result-object v3

    .line 151453739
    aput-object v3, v1, v2

    .line 151453740
    .line 151453741
    const/4 v2, 0x6

    .line 151453742
    aput-object p7, v1, v2

    .line 151453743
    .line 151453744
    const/4 v2, 0x7

    .line 151453745
    aput-object p8, v1, v2

    .line 151453746
    .line 151453747
    const/16 v2, 0x8

    .line 151453748
    .line 151453749
    aput-object p9, v1, v2

    .line 151453750
    .line 151453751
    const-string v2, "1"

    .line 151453752
    .line 151453753
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 151453754
    .line 151453755
    .line 151453756
    move-result v0

    .line 151453757
    if-eqz v0, :cond_0

    .line 151453758
    .line 151453759
    return-void

    .line 151453760
    :cond_0
    iput-object p1, p0, Lifd/u;->a:Landroid/app/Activity;

    .line 151453761
    .line 151453762
    iput-object p2, p0, Lifd/u;->b:Ljava/lang/Object;

    .line 151453763
    .line 151453764
    iput-object p3, p0, Lifd/u;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 151453765
    .line 151453766
    iput p4, p0, Lifd/u;->d:I

    .line 151453767
    .line 151453768
    iput p5, p0, Lifd/u;->e:I

    .line 151453769
    .line 151453770
    iput p6, p0, Lifd/u;->f:I

    .line 151453771
    .line 151453772
    iput-object p7, p0, Lifd/u;->g:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 151453773
    .line 151453774
    iput-object p8, p0, Lifd/u;->h:Lgfd/g2;

    .line 151453775
    .line 151453776
    iput-object p9, p0, Lifd/u;->i:Ljava/util/Map;

    .line 151453777
    .line 151453778
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroidx/fragment/app/Fragment;Lgfd/g2;)Lcom/kuaishou/webkit/WebViewClient;
    .locals 19

    .line 50987008
    move-object/from16 v6, p0

    .line 50987009
    .line 50987010
    const-class v4, Lifd/u;

    .line 50987011
    .line 50987012
    const-string v5, "2"

    .line 50987013
    .line 50987014
    move-object/from16 v0, p1

    .line 50987015
    .line 50987016
    move-object/from16 v1, p2

    .line 50987017
    .line 50987018
    move-object/from16 v2, p3

    .line 50987019
    .line 50987020
    move-object/from16 v3, p0

    .line 50987021
    .line 50987022
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987023
    .line 50987024
    .line 50987025
    move-result-object v0

    .line 50987026
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987027
    .line 50987028
    if-eq v0, v1, :cond_0

    .line 50987029
    .line 50987030
    check-cast v0, Lcom/kuaishou/webkit/WebViewClient;

    .line 50987031
    .line 50987032
    return-object v0

    .line 50987033
    :cond_0
    const-string v0, "webView"

    .line 50987034
    .line 50987035
    move-object/from16 v1, p1

    .line 50987036
    .line 50987037
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987038
    .line 50987039
    .line 50987040
    new-instance v0, Lifd/s;

    .line 50987041
    .line 50987042
    iget-object v8, v6, Lifd/u;->a:Landroid/app/Activity;

    .line 50987043
    .line 50987044
    iget-object v10, v6, Lifd/u;->b:Ljava/lang/Object;

    .line 50987045
    .line 50987046
    iget-object v11, v6, Lifd/u;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987047
    .line 50987048
    iget v12, v6, Lifd/u;->d:I

    .line 50987049
    .line 50987050
    iget v13, v6, Lifd/u;->e:I

    .line 50987051
    .line 50987052
    iget v14, v6, Lifd/u;->f:I

    .line 50987053
    .line 50987054
    iget-object v15, v6, Lifd/u;->g:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 50987055
    .line 50987056
    if-nez p3, :cond_1

    .line 50987057
    .line 50987058
    iget-object v2, v6, Lifd/u;->h:Lgfd/g2;

    .line 50987059
    .line 50987060
    move-object/from16 v16, v2

    .line 50987061
    .line 50987062
    goto :goto_0

    .line 50987063
    :cond_1
    move-object/from16 v16, p3

    .line 50987064
    .line 50987065
    :goto_0
    iget-object v2, v6, Lifd/u;->i:Ljava/util/Map;

    .line 50987066
    .line 50987067
    move-object v7, v0

    .line 50987068
    move-object/from16 v9, p1

    .line 50987069
    .line 50987070
    move-object/from16 v17, p2

    .line 50987071
    .line 50987072
    move-object/from16 v18, v2

    .line 50987073
    .line 50987074
    invoke-direct/range {v7 .. v18}, Lifd/s;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Object;Lcom/kwai/framework/model/feed/BaseFeed;IIILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lgfd/g2;Landroidx/fragment/app/Fragment;Ljava/util/Map;)V

    .line 50987075
    .line 50987076
    .line 50987077
    iget-boolean v1, v6, Lifd/u;->j:Z

    .line 50987078
    .line 50987079
    iput-boolean v1, v0, Lifd/s;->N:Z

    .line 50987080
    .line 50987081
    return-object v0
.end method
