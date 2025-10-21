.class public Lgfd/j2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgfd/b2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgfd/j2$a;
    }
.end annotation


# static fields
.field public static final a:Lgfd/j2$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgfd/j2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgfd/j2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgfd/j2;->a:Lgfd/j2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 86769664
    const-class v0, Lgfd/j2;

    .line 86769665
    .line 86769666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86769667
    .line 86769668
    .line 86769669
    move-result v1

    .line 86769670
    const/4 v2, 0x1

    .line 86769671
    const/4 v3, 0x0

    .line 86769672
    if-eqz v1, :cond_0

    .line 86769673
    .line 86769674
    const/4 v1, 0x5

    .line 86769675
    new-array v1, v1, [Ljava/lang/Object;

    .line 86769676
    .line 86769677
    aput-object p1, v1, v3

    .line 86769678
    .line 86769679
    aput-object p2, v1, v2

    .line 86769680
    .line 86769681
    const/4 v4, 0x2

    .line 86769682
    aput-object p3, v1, v4

    .line 86769683
    .line 86769684
    const/4 v4, 0x3

    .line 86769685
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86769686
    .line 86769687
    .line 86769688
    move-result-object v5

    .line 86769689
    aput-object v5, v1, v4

    .line 86769690
    .line 86769691
    const/4 v4, 0x4

    .line 86769692
    aput-object p5, v1, v4

    .line 86769693
    .line 86769694
    const-string v4, "1"

    .line 86769695
    .line 86769696
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86769697
    .line 86769698
    .line 86769699
    move-result v1

    .line 86769700
    if-eqz v1, :cond_0

    .line 86769701
    .line 86769702
    return-void

    .line 86769703
    :cond_0
    const-string v1, "activity"

    .line 86769704
    .line 86769705
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769706
    .line 86769707
    .line 86769708
    const-string v1, "adDataWrapper"

    .line 86769709
    .line 86769710
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769711
    .line 86769712
    .line 86769713
    const-string v1, "url"

    .line 86769714
    .line 86769715
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769716
    .line 86769717
    .line 86769718
    new-instance v1, Lgfd/z1;

    .line 86769719
    .line 86769720
    invoke-direct {v1, p1, p3}, Lgfd/z1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 86769721
    .line 86769722
    .line 86769723
    invoke-virtual {v1, p2}, Lgfd/z1;->m(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lgfd/z1;

    .line 86769724
    .line 86769725
    .line 86769726
    move-result-object p3

    .line 86769727
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdPosition()I

    .line 86769728
    .line 86769729
    .line 86769730
    move-result v4

    .line 86769731
    invoke-virtual {p3, v4}, Lgfd/z1;->l(I)Lgfd/z1;

    .line 86769732
    .line 86769733
    .line 86769734
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->shouldDisplaySplashPopUpOnWeb()Z

    .line 86769735
    .line 86769736
    .line 86769737
    move-result v4

    .line 86769738
    iput-boolean v4, p3, Lgfd/z1;->p:Z

    .line 86769739
    .line 86769740
    invoke-static {p2}, Lsyh/k;->k1(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 86769741
    .line 86769742
    .line 86769743
    move-result v4

    .line 86769744
    invoke-virtual {p3, v4}, Lgfd/z1;->n(Z)Lgfd/z1;

    .line 86769745
    .line 86769746
    .line 86769747
    iput-boolean p4, p3, Lgfd/z1;->r:Z

    .line 86769748
    .line 86769749
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86769750
    .line 86769751
    .line 86769752
    move-result-object p4

    .line 86769753
    invoke-virtual {p3, p4}, Lgfd/z1;->g(Ljava/io/Serializable;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 86769754
    .line 86769755
    .line 86769756
    if-eqz p5, :cond_1

    .line 86769757
    .line 86769758
    const-string p3, "KEY_OPEN_TYPE"

    .line 86769759
    .line 86769760
    invoke-virtual {v1, p3, p5}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 86769761
    .line 86769762
    .line 86769763
    :cond_1
    const-string p3, "2"

    .line 86769764
    .line 86769765
    invoke-static {p2, v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86769766
    .line 86769767
    .line 86769768
    move-result p3

    .line 86769769
    if-eqz p3, :cond_2

    .line 86769770
    .line 86769771
    goto :goto_1

    .line 86769772
    :cond_2
    instance-of p3, p2, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 86769773
    .line 86769774
    if-eqz p3, :cond_3

    .line 86769775
    .line 86769776
    move-object p4, p2

    .line 86769777
    check-cast p4, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 86769778
    .line 86769779
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->isNeedYodaDirectOpenOpt()Z

    .line 86769780
    .line 86769781
    .line 86769782
    move-result p4

    .line 86769783
    if-eqz p4, :cond_3

    .line 86769784
    .line 86769785
    const p4, -0x1ff73b07

    .line 86769786
    .line 86769787
    .line 86769788
    invoke-static {p4}, Lp5k/d;->b(I)Lp5k/b;

    .line 86769789
    .line 86769790
    .line 86769791
    move-result-object p4

    .line 86769792
    check-cast p4, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 86769793
    .line 86769794
    invoke-interface {p4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->RT()Ljava/lang/String;

    .line 86769795
    .line 86769796
    .line 86769797
    move-result-object p4

    .line 86769798
    iput-boolean v2, v1, Lgfd/z1;->v:Z

    .line 86769799
    .line 86769800
    iput-object p4, v1, Lgfd/z1;->t:Ljava/lang/String;

    .line 86769801
    .line 86769802
    :cond_3
    if-eqz p3, :cond_6

    .line 86769803
    .line 86769804
    move-object p3, p2

    .line 86769805
    check-cast p3, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 86769806
    .line 86769807
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getYodaSessionId()Ljava/lang/String;

    .line 86769808
    .line 86769809
    .line 86769810
    move-result-object p4

    .line 86769811
    if-eqz p4, :cond_5

    .line 86769812
    .line 86769813
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 86769814
    .line 86769815
    .line 86769816
    move-result p4

    .line 86769817
    if-nez p4, :cond_4

    .line 86769818
    .line 86769819
    goto :goto_0

    .line 86769820
    :cond_4
    const/4 v2, 0x0

    .line 86769821
    :cond_5
    :goto_0
    if-nez v2, :cond_6

    .line 86769822
    .line 86769823
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86769824
    .line 86769825
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86769826
    .line 86769827
    .line 86769828
    const-string p5, "setYodaDirectionInfoIfNeed mYodaSessionId:"

    .line 86769829
    .line 86769830
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769831
    .line 86769832
    .line 86769833
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86769834
    .line 86769835
    .line 86769836
    const-string p5, ".mYodaSessionId"

    .line 86769837
    .line 86769838
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86769839
    .line 86769840
    .line 86769841
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86769842
    .line 86769843
    .line 86769844
    move-result-object p4

    .line 86769845
    new-array p5, v3, [Ljava/lang/Object;

    .line 86769846
    .line 86769847
    const-string v0, "StartWebImpl"

    .line 86769848
    .line 86769849
    invoke-static {v0, p4, p5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86769850
    .line 86769851
    .line 86769852
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->getYodaSessionId()Ljava/lang/String;

    .line 86769853
    .line 86769854
    .line 86769855
    move-result-object p3

    .line 86769856
    iput-object p3, v1, Lgfd/z1;->u:Ljava/lang/String;

    .line 86769857
    .line 86769858
    :cond_6
    :goto_1
    invoke-virtual {v1}, Lgfd/z1;->a()Landroid/content/Intent;

    .line 86769859
    .line 86769860
    .line 86769861
    move-result-object p3

    .line 86769862
    invoke-static {p1, p3}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 86769863
    .line 86769864
    .line 86769865
    instance-of p3, p2, Lxyh/g;

    .line 86769866
    .line 86769867
    if-eqz p3, :cond_7

    .line 86769868
    .line 86769869
    check-cast p2, Lxyh/g;

    .line 86769870
    .line 86769871
    goto :goto_2

    .line 86769872
    :cond_7
    const/4 p2, 0x0

    .line 86769873
    :goto_2
    if-eqz p2, :cond_9

    .line 86769874
    .line 86769875
    invoke-interface {p2}, Lxyh/g;->getActivityEnterAnimation()I

    .line 86769876
    .line 86769877
    .line 86769878
    move-result p3

    .line 86769879
    if-gtz p3, :cond_8

    .line 86769880
    .line 86769881
    invoke-interface {p2}, Lxyh/g;->getOriginActivityExitAnimation()I

    .line 86769882
    .line 86769883
    .line 86769884
    move-result p3

    .line 86769885
    if-lez p3, :cond_9

    .line 86769886
    .line 86769887
    :cond_8
    invoke-interface {p2}, Lxyh/g;->getActivityEnterAnimation()I

    .line 86769888
    .line 86769889
    .line 86769890
    move-result p3

    .line 86769891
    invoke-interface {p2}, Lxyh/g;->getOriginActivityExitAnimation()I

    .line 86769892
    .line 86769893
    .line 86769894
    move-result p2

    .line 86769895
    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 86769896
    .line 86769897
    .line 86769898
    :cond_9
    return-void
.end method

.method public b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/io/Serializable;)V
    .locals 6

    .line 50659328
    const-class v4, Lgfd/j2;

    .line 50659329
    .line 50659330
    const-string v5, "3"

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
    const-string v0, "activity"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "adDataWrapper"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    new-instance v0, Lgfd/z1;

    .line 50659354
    .line 50659355
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v1

    .line 50659359
    invoke-direct {v0, p1, v1}, Lgfd/z1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-virtual {v0, p2}, Lgfd/z1;->m(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lgfd/z1;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p2

    .line 50659366
    invoke-virtual {p2, p3}, Lgfd/z1;->g(Ljava/io/Serializable;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p2

    .line 50659370
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p2

    .line 50659374
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 50659375
    .line 50659376
    .line 50659377
    return-void
.end method
