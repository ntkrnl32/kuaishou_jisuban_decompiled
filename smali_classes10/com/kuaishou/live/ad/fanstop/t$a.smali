.class public Lcom/kuaishou/live/ad/fanstop/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgpc/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/fanstop/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Lil5/e;

.field public final c:Lm92/d;

.field public d:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/kwai/framework/model/feed/BaseFeed;ZZ)V
    .locals 8

    .line 68681728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68681729
    .line 68681730
    .line 68681731
    const-class v0, Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 68681732
    .line 68681733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681734
    .line 68681735
    .line 68681736
    move-result v0

    .line 68681737
    if-eqz v0, :cond_0

    .line 68681738
    .line 68681739
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681740
    .line 68681741
    .line 68681742
    move-result-object v3

    .line 68681743
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681744
    .line 68681745
    .line 68681746
    move-result-object v4

    .line 68681747
    const-class v6, Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 68681748
    .line 68681749
    const-string v7, "1"

    .line 68681750
    .line 68681751
    move-object v1, p1

    .line 68681752
    move-object v2, p2

    .line 68681753
    move-object v5, p0

    .line 68681754
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681755
    .line 68681756
    .line 68681757
    move-result v0

    .line 68681758
    if-eqz v0, :cond_0

    .line 68681759
    .line 68681760
    return-void

    .line 68681761
    :cond_0
    const-class v1, Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 68681762
    .line 68681763
    const-string v2, "2"

    .line 68681764
    .line 68681765
    move-object v3, p0

    .line 68681766
    move-object v4, p1

    .line 68681767
    move v5, p3

    .line 68681768
    move v6, p4

    .line 68681769
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 68681770
    .line 68681771
    .line 68681772
    move-result-object v0

    .line 68681773
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681774
    .line 68681775
    if-eq v0, v1, :cond_1

    .line 68681776
    .line 68681777
    check-cast v0, Lm92/d;

    .line 68681778
    .line 68681779
    goto :goto_2

    .line 68681780
    :cond_1
    new-instance v0, Lm92/d;

    .line 68681781
    .line 68681782
    invoke-direct {v0}, Lm92/d;-><init>()V

    .line 68681783
    .line 68681784
    .line 68681785
    const/16 v1, 0x3f6

    .line 68681786
    .line 68681787
    iput v1, v0, Lm92/b;->mFeatureId:I

    .line 68681788
    .line 68681789
    new-instance v1, Lse1/w1;

    .line 68681790
    .line 68681791
    invoke-direct {v1, p0, p1}, Lse1/w1;-><init>(Lcom/kuaishou/live/ad/fanstop/t$a;Landroid/view/View$OnClickListener;)V

    .line 68681792
    .line 68681793
    .line 68681794
    iput-object v1, v0, Lm92/b;->mClickCallback:Ln92/a;

    .line 68681795
    .line 68681796
    new-instance p1, Lcom/kuaishou/live/ad/fanstop/s;

    .line 68681797
    .line 68681798
    invoke-direct {p1, p0, p3, p4}, Lcom/kuaishou/live/ad/fanstop/s;-><init>(Lcom/kuaishou/live/ad/fanstop/t$a;ZZ)V

    .line 68681799
    .line 68681800
    .line 68681801
    iput-object p1, v0, Lm92/b;->mShowCallback:Ln92/c;

    .line 68681802
    .line 68681803
    const p1, 0x691527a8

    .line 68681804
    .line 68681805
    .line 68681806
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68681807
    .line 68681808
    .line 68681809
    move-result-object v1

    .line 68681810
    check-cast v1, Lqzd/f0;

    .line 68681811
    .line 68681812
    invoke-interface {v1}, Lqzd/f0;->gf0()Ll0e/b;

    .line 68681813
    .line 68681814
    .line 68681815
    move-result-object v1

    .line 68681816
    iget-boolean v2, v1, Ll0e/b;->enable:Z

    .line 68681817
    .line 68681818
    const v3, 0x7f1122c7

    .line 68681819
    .line 68681820
    .line 68681821
    if-eqz v2, :cond_5

    .line 68681822
    .line 68681823
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 68681824
    .line 68681825
    .line 68681826
    move-result-object p1

    .line 68681827
    check-cast p1, Lqzd/f0;

    .line 68681828
    .line 68681829
    invoke-interface {p1, p3, p4}, Lqzd/f0;->KF(ZZ)Z

    .line 68681830
    .line 68681831
    .line 68681832
    move-result p1

    .line 68681833
    if-eqz p1, :cond_5

    .line 68681834
    .line 68681835
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/t$a;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68681836
    .line 68681837
    if-nez p1, :cond_2

    .line 68681838
    .line 68681839
    const/4 p1, 0x0

    .line 68681840
    goto :goto_0

    .line 68681841
    :cond_2
    invoke-static {p1}, Luy/p4;->h6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 68681842
    .line 68681843
    .line 68681844
    move-result p1

    .line 68681845
    :goto_0
    if-eqz p1, :cond_3

    .line 68681846
    .line 68681847
    iget-object p1, v1, Ll0e/b;->anchorText:Ljava/lang/String;

    .line 68681848
    .line 68681849
    goto :goto_1

    .line 68681850
    :cond_3
    iget-object p1, v1, Ll0e/b;->audienceText:Ljava/lang/String;

    .line 68681851
    .line 68681852
    :goto_1
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68681853
    .line 68681854
    .line 68681855
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68681856
    .line 68681857
    .line 68681858
    move-result p3

    .line 68681859
    if-eqz p3, :cond_4

    .line 68681860
    .line 68681861
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68681862
    .line 68681863
    .line 68681864
    move-result-object p1

    .line 68681865
    :cond_4
    iput-object p1, v0, Lm92/b;->mText:Ljava/lang/CharSequence;

    .line 68681866
    .line 68681867
    const p1, 0x7f072085

    .line 68681868
    .line 68681869
    .line 68681870
    iput p1, v0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mIconRes:I

    .line 68681871
    .line 68681872
    goto :goto_2

    .line 68681873
    :cond_5
    const-string p1, ""

    .line 68681874
    .line 68681875
    iput-object p1, v0, Lm92/b;->mText:Ljava/lang/CharSequence;

    .line 68681876
    .line 68681877
    iput v3, v0, Lm92/b;->mTextRes:I

    .line 68681878
    .line 68681879
    const p1, 0x7f070fab

    .line 68681880
    .line 68681881
    .line 68681882
    iput p1, v0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mIconRes:I

    .line 68681883
    .line 68681884
    :goto_2
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/t$a;->c:Lm92/d;

    .line 68681885
    .line 68681886
    iput-object p2, p0, Lcom/kuaishou/live/ad/fanstop/t$a;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68681887
    .line 68681888
    return-void
.end method


# virtual methods
.method public E(Lgpc/y;)V
    .locals 2
    .param p1    # Lgpc/y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 16908300
    .line 16908301
    invoke-interface {p1, v0}, Lgpc/y;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    check-cast p1, Lil5/e;

    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/t$a;->b:Lil5/e;

    .line 16908308
    .line 16908309
    return-void
.end method

.method public synthetic V2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0

    invoke-static {p0, p1}, Lgpc/v;->a(Lgpc/w;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    return-void
.end method

.method public a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    new-instance v0, Lse1/x1;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p0}, Lse1/x1;-><init>(Lcom/kuaishou/live/ad/fanstop/t$a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-interface {p1, v0}, Ludd/j;->f(Ludd/g;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
