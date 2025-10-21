.class public final Lcom/kuaishou/commercial/grandcanal/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/grandcanal/b$a;,
        Lcom/kuaishou/commercial/grandcanal/b$d;,
        Lcom/kuaishou/commercial/grandcanal/b$b;,
        Lcom/kuaishou/commercial/grandcanal/b$c;
    }
.end annotation


# static fields
.field public static final A:Lcom/kuaishou/commercial/grandcanal/b$a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Ldb7/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lja0/c;

.field public final g:Ljava/lang/String;

.field public final h:Ltek/u;

.field public i:Ldb7/a;

.field public j:Lcom/kuaishou/commercial/grandcanal/b$b;

.field public k:Lcom/kuaishou/commercial/grandcanal/b$c;

.field public l:Lfb7/h;

.field public m:Lfek/b;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Ljava/lang/String;

.field public q:I

.field public r:J

.field public s:J

.field public t:J

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfb7/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lfb7/h$a;

.field public final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljed/o;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljed/o;

.field public final y:Ljed/o;

.field public z:Lqfk/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/t<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Lgb7/z;",
            "-",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/grandcanal/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/grandcanal/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/grandcanal/b;->A:Lcom/kuaishou/commercial/grandcanal/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;)V
    .locals 1

    .line 67698688
    const-string v0, "activity"

    .line 67698689
    .line 67698690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698691
    .line 67698692
    .line 67698693
    const-string v0, "canalDataStr"

    .line 67698694
    .line 67698695
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698696
    .line 67698697
    .line 67698698
    const-string v0, "sceneKey"

    .line 67698699
    .line 67698700
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698701
    .line 67698702
    .line 67698703
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698704
    .line 67698705
    .line 67698706
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/b;->a:Landroid/app/Activity;

    .line 67698707
    .line 67698708
    iput-object p2, p0, Lcom/kuaishou/commercial/grandcanal/b;->b:Ljava/lang/String;

    .line 67698709
    .line 67698710
    iput-object p3, p0, Lcom/kuaishou/commercial/grandcanal/b;->c:Ljava/lang/String;

    .line 67698711
    .line 67698712
    iput-object p4, p0, Lcom/kuaishou/commercial/grandcanal/b;->d:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 67698713
    .line 67698714
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 67698715
    .line 67698716
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67698717
    .line 67698718
    .line 67698719
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/b;->e:Ljava/util/Map;

    .line 67698720
    .line 67698721
    new-instance p1, Lja0/c;

    .line 67698722
    .line 67698723
    invoke-direct {p1, p2}, Lja0/c;-><init>(Ljava/lang/String;)V

    .line 67698724
    .line 67698725
    .line 67698726
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/b;->f:Lja0/c;

    .line 67698727
    .line 67698728
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 67698729
    .line 67698730
    .line 67698731
    move-result-object p1

    .line 67698732
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 67698733
    .line 67698734
    .line 67698735
    move-result-object p1

    .line 67698736
    const-string p2, "randomUUID().toString()"

    .line 67698737
    .line 67698738
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698739
    .line 67698740
    .line 67698741
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/b;->g:Ljava/lang/String;

    .line 67698742
    .line 67698743
    sget-object p1, Lcom/kuaishou/commercial/grandcanal/a;->b:Lcom/kuaishou/commercial/grandcanal/a;

    .line 67698744
    .line 67698745
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67698746
    .line 67698747
    .line 67698748
    move-result-object p1

    .line 67698749
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/b;->h:Ltek/u;

    .line 67698750
    .line 67698751
    const-string p1, ""

    .line 67698752
    .line 67698753
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 67698754
    .line 67698755
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/b;->p:Ljava/lang/String;

    .line 67698756
    .line 67698757
    const/4 p1, -0x1

    .line 67698758
    iput p1, p0, Lcom/kuaishou/commercial/grandcanal/b;->q:I

    .line 67698759
    .line 67698760
    const-wide/16 p1, -0x1

    .line 67698761
    .line 67698762
    iput-wide p1, p0, Lcom/kuaishou/commercial/grandcanal/b;->r:J

    .line 67698763
    .line 67698764
    iput-wide p1, p0, Lcom/kuaishou/commercial/grandcanal/b;->s:J

    .line 67698765
    .line 67698766
    iput-wide p1, p0, Lcom/kuaishou/commercial/grandcanal/b;->t:J

    .line 67698767
    .line 67698768
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 67698769
    .line 67698770
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67698771
    .line 67698772
    .line 67698773
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/b;->u:Ljava/util/Map;

    .line 67698774
    .line 67698775
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 67698776
    .line 67698777
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67698778
    .line 67698779
    .line 67698780
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/b;->w:Ljava/util/Map;

    .line 67698781
    .line 67698782
    new-instance p1, Ljed/o;

    .line 67698783
    .line 67698784
    invoke-direct {p1}, Ljed/o;-><init>()V

    .line 67698785
    .line 67698786
    .line 67698787
    new-instance p2, Lka0/a;

    .line 67698788
    .line 67698789
    invoke-direct {p2}, Lka0/a;-><init>()V

    .line 67698790
    .line 67698791
    .line 67698792
    invoke-virtual {p1, p2}, Ljed/o;->l(Ljed/d;)V

    .line 67698793
    .line 67698794
    .line 67698795
    new-instance p2, Lka0/b;

    .line 67698796
    .line 67698797
    invoke-direct {p2}, Lka0/b;-><init>()V

    .line 67698798
    .line 67698799
    .line 67698800
    invoke-virtual {p1, p2}, Ljed/o;->l(Ljed/d;)V

    .line 67698801
    .line 67698802
    .line 67698803
    new-instance p2, Lied/t0;

    .line 67698804
    .line 67698805
    invoke-direct {p2}, Lied/t0;-><init>()V

    .line 67698806
    .line 67698807
    .line 67698808
    invoke-virtual {p1, p2}, Ljed/o;->l(Ljed/d;)V

    .line 67698809
    .line 67698810
    .line 67698811
    new-instance p2, Lied/j1;

    .line 67698812
    .line 67698813
    invoke-direct {p2}, Lied/j1;-><init>()V

    .line 67698814
    .line 67698815
    .line 67698816
    invoke-virtual {p1, p2}, Ljed/o;->l(Ljed/d;)V

    .line 67698817
    .line 67698818
    .line 67698819
    new-instance p2, Lied/y1;

    .line 67698820
    .line 67698821
    invoke-direct {p2}, Lied/y1;-><init>()V

    .line 67698822
    .line 67698823
    .line 67698824
    invoke-virtual {p1, p2}, Ljed/o;->l(Ljed/d;)V

    .line 67698825
    .line 67698826
    .line 67698827
    new-instance p2, Lied/z;

    .line 67698828
    .line 67698829
    invoke-direct {p2}, Lied/z;-><init>()V

    .line 67698830
    .line 67698831
    .line 67698832
    invoke-virtual {p1, p2}, Ljed/o;->l(Ljed/d;)V

    .line 67698833
    .line 67698834
    .line 67698835
    new-instance p2, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge;

    .line 67698836
    .line 67698837
    invoke-direct {p2}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/MeasureTextWidthBridge;-><init>()V

    .line 67698838
    .line 67698839
    .line 67698840
    invoke-virtual {p1, p2}, Ljed/o;->l(Ljed/d;)V

    .line 67698841
    .line 67698842
    .line 67698843
    new-instance p2, Lied/v1;

    .line 67698844
    .line 67698845
    invoke-direct {p2}, Lied/v1;-><init>()V

    .line 67698846
    .line 67698847
    .line 67698848
    invoke-virtual {p1, p2}, Ljed/o;->l(Ljed/d;)V

    .line 67698849
    .line 67698850
    .line 67698851
    new-instance p2, Lja0/d;

    .line 67698852
    .line 67698853
    invoke-direct {p2, p0}, Lja0/d;-><init>(Lcom/kuaishou/commercial/grandcanal/b;)V

    .line 67698854
    .line 67698855
    .line 67698856
    const-string p3, "canalFirstFrameComplete"

    .line 67698857
    .line 67698858
    invoke-virtual {p1, p3, p2}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 67698859
    .line 67698860
    .line 67698861
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/b;->y:Ljed/o;

    .line 67698862
    .line 67698863
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 16

    .line 21495808
    move-object/from16 v0, p0

    .line 21495809
    .line 21495810
    move-object/from16 v1, p1

    .line 21495811
    .line 21495812
    const-class v2, Lcom/kuaishou/commercial/grandcanal/b;

    .line 21495813
    .line 21495814
    const-string v3, "10"

    .line 21495815
    .line 21495816
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21495817
    .line 21495818
    .line 21495819
    move-result v3

    .line 21495820
    if-eqz v3, :cond_0

    .line 21495821
    .line 21495822
    return-void

    .line 21495823
    :cond_0
    const-string v3, "canalId"

    .line 21495824
    .line 21495825
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21495826
    .line 21495827
    .line 21495828
    sget-object v4, Lja0/g;->a:Lja0/g;

    .line 21495829
    .line 21495830
    invoke-virtual {v4}, Lja0/g;->a()Ljava/util/Map;

    .line 21495831
    .line 21495832
    .line 21495833
    move-result-object v5

    .line 21495834
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495835
    .line 21495836
    .line 21495837
    move-result-object v5

    .line 21495838
    check-cast v5, Ljava/lang/Integer;

    .line 21495839
    .line 21495840
    const/4 v6, 0x0

    .line 21495841
    const/4 v7, 0x1

    .line 21495842
    if-nez v5, :cond_1

    .line 21495843
    .line 21495844
    invoke-virtual {v4}, Lja0/g;->a()Ljava/util/Map;

    .line 21495845
    .line 21495846
    .line 21495847
    move-result-object v5

    .line 21495848
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21495849
    .line 21495850
    .line 21495851
    move-result-object v8

    .line 21495852
    invoke-interface {v5, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495853
    .line 21495854
    .line 21495855
    goto :goto_0

    .line 21495856
    :cond_1
    invoke-virtual {v4}, Lja0/g;->a()Ljava/util/Map;

    .line 21495857
    .line 21495858
    .line 21495859
    move-result-object v8

    .line 21495860
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 21495861
    .line 21495862
    .line 21495863
    move-result v5

    .line 21495864
    add-int/2addr v5, v7

    .line 21495865
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21495866
    .line 21495867
    .line 21495868
    move-result-object v5

    .line 21495869
    invoke-interface {v8, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495870
    .line 21495871
    .line 21495872
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21495873
    .line 21495874
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21495875
    .line 21495876
    .line 21495877
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495878
    .line 21495879
    .line 21495880
    const/16 v8, 0x5f

    .line 21495881
    .line 21495882
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21495883
    .line 21495884
    .line 21495885
    invoke-virtual {v4}, Lja0/g;->a()Ljava/util/Map;

    .line 21495886
    .line 21495887
    .line 21495888
    move-result-object v8

    .line 21495889
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495890
    .line 21495891
    .line 21495892
    move-result-object v1

    .line 21495893
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21495894
    .line 21495895
    .line 21495896
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21495897
    .line 21495898
    .line 21495899
    move-result-object v1

    .line 21495900
    iput-object v1, v0, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 21495901
    .line 21495902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21495903
    .line 21495904
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21495905
    .line 21495906
    .line 21495907
    const-string v5, "createScene "

    .line 21495908
    .line 21495909
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495910
    .line 21495911
    .line 21495912
    iget-object v5, v0, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 21495913
    .line 21495914
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21495915
    .line 21495916
    .line 21495917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21495918
    .line 21495919
    .line 21495920
    move-result-object v1

    .line 21495921
    new-array v5, v6, [Ljava/lang/Object;

    .line 21495922
    .line 21495923
    const-string v8, "KCCanalScene"

    .line 21495924
    .line 21495925
    invoke-static {v8, v1, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21495926
    .line 21495927
    .line 21495928
    new-instance v1, Lja0/a;

    .line 21495929
    .line 21495930
    iget-object v5, v0, Lcom/kuaishou/commercial/grandcanal/b;->c:Ljava/lang/String;

    .line 21495931
    .line 21495932
    invoke-direct {v1, v5}, Lja0/a;-><init>(Ljava/lang/String;)V

    .line 21495933
    .line 21495934
    .line 21495935
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21495936
    .line 21495937
    .line 21495938
    move-result-wide v9

    .line 21495939
    iput-wide v9, v1, Lja0/a;->b:J

    .line 21495940
    .line 21495941
    invoke-virtual {v4}, Lja0/g;->b()Ljava/util/Map;

    .line 21495942
    .line 21495943
    .line 21495944
    move-result-object v4

    .line 21495945
    iget-object v5, v0, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 21495946
    .line 21495947
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21495948
    .line 21495949
    .line 21495950
    iget-object v1, v0, Lcom/kuaishou/commercial/grandcanal/b;->m:Lfek/b;

    .line 21495951
    .line 21495952
    if-eqz v1, :cond_2

    .line 21495953
    .line 21495954
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 21495955
    .line 21495956
    .line 21495957
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 21495958
    .line 21495959
    const-class v4, Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;

    .line 21495960
    .line 21495961
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 21495962
    .line 21495963
    invoke-virtual {v1, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 21495964
    .line 21495965
    .line 21495966
    move-result-object v1

    .line 21495967
    new-instance v4, Lcom/kuaishou/commercial/grandcanal/b$e;

    .line 21495968
    .line 21495969
    invoke-direct {v4, v0}, Lcom/kuaishou/commercial/grandcanal/b$e;-><init>(Lcom/kuaishou/commercial/grandcanal/b;)V

    .line 21495970
    .line 21495971
    .line 21495972
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 21495973
    .line 21495974
    .line 21495975
    move-result-object v1

    .line 21495976
    iput-object v1, v0, Lcom/kuaishou/commercial/grandcanal/b;->m:Lfek/b;

    .line 21495977
    .line 21495978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21495979
    .line 21495980
    const-string v4, "13"

    .line 21495981
    .line 21495982
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21495983
    .line 21495984
    .line 21495985
    move-result v4

    .line 21495986
    if-eqz v4, :cond_3

    .line 21495987
    .line 21495988
    goto/16 :goto_d

    .line 21495989
    .line 21495990
    :cond_3
    iget-object v4, v0, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 21495991
    .line 21495992
    const-string v5, "15"

    .line 21495993
    .line 21495994
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21495995
    .line 21495996
    .line 21495997
    move-result v5

    .line 21495998
    if-eqz v5, :cond_4

    .line 21495999
    .line 21496000
    goto/16 :goto_a

    .line 21496001
    .line 21496002
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/grandcanal/b;->c()Ljava/lang/String;

    .line 21496003
    .line 21496004
    .line 21496005
    move-result-object v5

    .line 21496006
    if-nez v5, :cond_5

    .line 21496007
    .line 21496008
    goto/16 :goto_a

    .line 21496009
    .line 21496010
    :cond_5
    invoke-static {v5}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 21496011
    .line 21496012
    .line 21496013
    move-result-object v5

    .line 21496014
    const-string v9, "bundleId"

    .line 21496015
    .line 21496016
    invoke-static {v5, v9}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21496017
    .line 21496018
    .line 21496019
    move-result-object v10

    .line 21496020
    iget-object v11, v0, Lcom/kuaishou/commercial/grandcanal/b;->y:Ljed/o;

    .line 21496021
    .line 21496022
    invoke-virtual {v11}, Ljed/o;->o()Ljava/util/List;

    .line 21496023
    .line 21496024
    .line 21496025
    move-result-object v11

    .line 21496026
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21496027
    .line 21496028
    .line 21496029
    move-result-object v11

    .line 21496030
    :cond_6
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 21496031
    .line 21496032
    .line 21496033
    move-result v12

    .line 21496034
    if-eqz v12, :cond_8

    .line 21496035
    .line 21496036
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21496037
    .line 21496038
    .line 21496039
    move-result-object v12

    .line 21496040
    check-cast v12, Ljed/d;

    .line 21496041
    .line 21496042
    instance-of v14, v12, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;

    .line 21496043
    .line 21496044
    if-eqz v14, :cond_7

    .line 21496045
    .line 21496046
    move-object v13, v12

    .line 21496047
    check-cast v13, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;

    .line 21496048
    .line 21496049
    goto :goto_2

    .line 21496050
    :cond_7
    const/4 v13, 0x0

    .line 21496051
    :goto_2
    if-eqz v13, :cond_6

    .line 21496052
    .line 21496053
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->i()V

    .line 21496054
    .line 21496055
    .line 21496056
    goto :goto_1

    .line 21496057
    :cond_8
    iget-object v11, v0, Lcom/kuaishou/commercial/grandcanal/b;->x:Ljed/o;

    .line 21496058
    .line 21496059
    if-eqz v11, :cond_9

    .line 21496060
    .line 21496061
    invoke-virtual {v11}, Ljed/o;->i()V

    .line 21496062
    .line 21496063
    .line 21496064
    :cond_9
    iget-object v11, v0, Lcom/kuaishou/commercial/grandcanal/b;->w:Ljava/util/Map;

    .line 21496065
    .line 21496066
    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21496067
    .line 21496068
    .line 21496069
    move-result-object v11

    .line 21496070
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21496071
    .line 21496072
    .line 21496073
    move-result-object v11

    .line 21496074
    :cond_a
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 21496075
    .line 21496076
    .line 21496077
    move-result v12

    .line 21496078
    if-eqz v12, :cond_c

    .line 21496079
    .line 21496080
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21496081
    .line 21496082
    .line 21496083
    move-result-object v12

    .line 21496084
    check-cast v12, Ljed/o;

    .line 21496085
    .line 21496086
    instance-of v14, v12, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;

    .line 21496087
    .line 21496088
    if-eqz v14, :cond_b

    .line 21496089
    .line 21496090
    goto :goto_4

    .line 21496091
    :cond_b
    const/4 v12, 0x0

    .line 21496092
    :goto_4
    if-eqz v12, :cond_a

    .line 21496093
    .line 21496094
    invoke-virtual {v12}, Ljed/o;->i()V

    .line 21496095
    .line 21496096
    .line 21496097
    goto :goto_3

    .line 21496098
    :cond_c
    new-instance v11, Ljed/o;

    .line 21496099
    .line 21496100
    invoke-direct {v11}, Ljed/o;-><init>()V

    .line 21496101
    .line 21496102
    .line 21496103
    iget-object v12, v0, Lcom/kuaishou/commercial/grandcanal/b;->x:Ljed/o;

    .line 21496104
    .line 21496105
    if-eqz v12, :cond_d

    .line 21496106
    .line 21496107
    invoke-virtual {v11, v12}, Ljed/o;->l(Ljed/d;)V

    .line 21496108
    .line 21496109
    .line 21496110
    :cond_d
    invoke-virtual {v11}, Ljed/o;->n()Ljava/util/List;

    .line 21496111
    .line 21496112
    .line 21496113
    move-result-object v12

    .line 21496114
    iget-object v14, v0, Lcom/kuaishou/commercial/grandcanal/b;->y:Ljed/o;

    .line 21496115
    .line 21496116
    invoke-virtual {v14}, Ljed/o;->o()Ljava/util/List;

    .line 21496117
    .line 21496118
    .line 21496119
    move-result-object v14

    .line 21496120
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21496121
    .line 21496122
    .line 21496123
    move-result-object v14

    .line 21496124
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 21496125
    .line 21496126
    .line 21496127
    move-result v15

    .line 21496128
    if-eqz v15, :cond_f

    .line 21496129
    .line 21496130
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21496131
    .line 21496132
    .line 21496133
    move-result-object v15

    .line 21496134
    check-cast v15, Ljed/d;

    .line 21496135
    .line 21496136
    invoke-interface {v15}, Ljed/d;->a()Ljava/lang/String;

    .line 21496137
    .line 21496138
    .line 21496139
    move-result-object v7

    .line 21496140
    invoke-interface {v12, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21496141
    .line 21496142
    .line 21496143
    move-result v7

    .line 21496144
    if-nez v7, :cond_e

    .line 21496145
    .line 21496146
    invoke-virtual {v11, v15}, Ljed/o;->l(Ljed/d;)V

    .line 21496147
    .line 21496148
    .line 21496149
    goto :goto_6

    .line 21496150
    :cond_e
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21496151
    .line 21496152
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21496153
    .line 21496154
    .line 21496155
    const-string v13, "ignore preset bridge: "

    .line 21496156
    .line 21496157
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496158
    .line 21496159
    .line 21496160
    invoke-interface {v15}, Ljed/d;->a()Ljava/lang/String;

    .line 21496161
    .line 21496162
    .line 21496163
    move-result-object v13

    .line 21496164
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496165
    .line 21496166
    .line 21496167
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21496168
    .line 21496169
    .line 21496170
    move-result-object v7

    .line 21496171
    new-array v13, v6, [Ljava/lang/Object;

    .line 21496172
    .line 21496173
    invoke-static {v8, v7, v13}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21496174
    .line 21496175
    .line 21496176
    :goto_6
    const/4 v7, 0x1

    .line 21496177
    goto :goto_5

    .line 21496178
    :cond_f
    iget-object v7, v0, Lcom/kuaishou/commercial/grandcanal/b;->a:Landroid/app/Activity;

    .line 21496179
    .line 21496180
    const-string v12, "16"

    .line 21496181
    .line 21496182
    invoke-static {v11, v7, v0, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21496183
    .line 21496184
    .line 21496185
    move-result-object v12

    .line 21496186
    if-eq v12, v1, :cond_10

    .line 21496187
    .line 21496188
    check-cast v12, Lgb7/p;

    .line 21496189
    .line 21496190
    goto :goto_7

    .line 21496191
    :cond_10
    new-instance v12, Lhed/a;

    .line 21496192
    .line 21496193
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21496194
    .line 21496195
    .line 21496196
    new-instance v13, Lja0/e;

    .line 21496197
    .line 21496198
    invoke-direct {v13, v0}, Lja0/e;-><init>(Lcom/kuaishou/commercial/grandcanal/b;)V

    .line 21496199
    .line 21496200
    .line 21496201
    invoke-direct {v12, v7, v11, v13}, Lhed/a;-><init>(Landroid/content/Context;Ljed/o;Lqfk/a;)V

    .line 21496202
    .line 21496203
    .line 21496204
    new-instance v7, Lcom/kuaishou/commercial/grandcanal/b$d;

    .line 21496205
    .line 21496206
    invoke-direct {v7, v12}, Lcom/kuaishou/commercial/grandcanal/b$d;-><init>(Lhed/a;)V

    .line 21496207
    .line 21496208
    .line 21496209
    move-object v12, v7

    .line 21496210
    :goto_7
    new-instance v7, Ldb7/c;

    .line 21496211
    .line 21496212
    iget-object v11, v0, Lcom/kuaishou/commercial/grandcanal/b;->a:Landroid/app/Activity;

    .line 21496213
    .line 21496214
    const-string v13, "ADCanal"

    .line 21496215
    .line 21496216
    const/4 v14, 0x0

    .line 21496217
    invoke-direct {v7, v11, v14, v10, v13}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 21496218
    .line 21496219
    .line 21496220
    const/4 v11, 0x1

    .line 21496221
    invoke-virtual {v7, v11}, Ldb7/c;->i(Z)Ldb7/c;

    .line 21496222
    .line 21496223
    .line 21496224
    invoke-virtual {v7, v12}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 21496225
    .line 21496226
    .line 21496227
    const-string v11, "minver"

    .line 21496228
    .line 21496229
    invoke-static {v5, v11}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21496230
    .line 21496231
    .line 21496232
    move-result-object v5

    .line 21496233
    if-eqz v5, :cond_11

    .line 21496234
    .line 21496235
    const-string v11, "getQueryParameterFromUri(uri, KEY_MIN_VER)"

    .line 21496236
    .line 21496237
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21496238
    .line 21496239
    .line 21496240
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21496241
    .line 21496242
    .line 21496243
    move-result v5

    .line 21496244
    goto :goto_8

    .line 21496245
    :cond_11
    const/4 v5, -0x1

    .line 21496246
    :goto_8
    invoke-virtual {v7, v5}, Ldb7/c;->g(I)Ldb7/c;

    .line 21496247
    .line 21496248
    .line 21496249
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21496250
    .line 21496251
    .line 21496252
    move-result-wide v11

    .line 21496253
    invoke-virtual {v7}, Ldb7/c;->b()Ldb7/a;

    .line 21496254
    .line 21496255
    .line 21496256
    move-result-object v5

    .line 21496257
    iput-object v5, v0, Lcom/kuaishou/commercial/grandcanal/b;->i:Ldb7/a;

    .line 21496258
    .line 21496259
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21496260
    .line 21496261
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21496262
    .line 21496263
    .line 21496264
    const-string v7, "create "

    .line 21496265
    .line 21496266
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496267
    .line 21496268
    .line 21496269
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496270
    .line 21496271
    .line 21496272
    const-string v7, "\'s TKContainer"

    .line 21496273
    .line 21496274
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496275
    .line 21496276
    .line 21496277
    iget-object v7, v0, Lcom/kuaishou/commercial/grandcanal/b;->i:Ldb7/a;

    .line 21496278
    .line 21496279
    if-eqz v7, :cond_12

    .line 21496280
    .line 21496281
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 21496282
    .line 21496283
    .line 21496284
    move-result v7

    .line 21496285
    goto :goto_9

    .line 21496286
    :cond_12
    const/4 v7, 0x0

    .line 21496287
    :goto_9
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21496288
    .line 21496289
    .line 21496290
    const-string v7, ", buildId:"

    .line 21496291
    .line 21496292
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496293
    .line 21496294
    .line 21496295
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496296
    .line 21496297
    .line 21496298
    const-string v7, ", cost "

    .line 21496299
    .line 21496300
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496301
    .line 21496302
    .line 21496303
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21496304
    .line 21496305
    .line 21496306
    move-result-wide v13

    .line 21496307
    sub-long/2addr v13, v11

    .line 21496308
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21496309
    .line 21496310
    .line 21496311
    const-string v7, "ms"

    .line 21496312
    .line 21496313
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496314
    .line 21496315
    .line 21496316
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21496317
    .line 21496318
    .line 21496319
    move-result-object v5

    .line 21496320
    new-array v7, v6, [Ljava/lang/Object;

    .line 21496321
    .line 21496322
    invoke-static {v8, v5, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21496323
    .line 21496324
    .line 21496325
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21496326
    .line 21496327
    .line 21496328
    move-result-object v5

    .line 21496329
    const-string v7, "enableReuseCanalTKContainer"

    .line 21496330
    .line 21496331
    const/4 v11, 0x1

    .line 21496332
    invoke-interface {v5, v7, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21496333
    .line 21496334
    .line 21496335
    move-result v5

    .line 21496336
    if-eqz v5, :cond_13

    .line 21496337
    .line 21496338
    iget-object v5, v0, Lcom/kuaishou/commercial/grandcanal/b;->e:Ljava/util/Map;

    .line 21496339
    .line 21496340
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21496341
    .line 21496342
    .line 21496343
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 21496344
    .line 21496345
    iget-object v9, v0, Lcom/kuaishou/commercial/grandcanal/b;->i:Ldb7/a;

    .line 21496346
    .line 21496347
    invoke-direct {v7, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21496348
    .line 21496349
    .line 21496350
    invoke-interface {v5, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496351
    .line 21496352
    .line 21496353
    sget-object v5, Lja0/g;->a:Lja0/g;

    .line 21496354
    .line 21496355
    invoke-virtual {v5}, Lja0/g;->c()Ljava/util/Map;

    .line 21496356
    .line 21496357
    .line 21496358
    move-result-object v5

    .line 21496359
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 21496360
    .line 21496361
    invoke-direct {v7, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21496362
    .line 21496363
    .line 21496364
    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496365
    .line 21496366
    .line 21496367
    :cond_13
    :goto_a
    sget-object v4, Lja0/g;->a:Lja0/g;

    .line 21496368
    .line 21496369
    invoke-virtual {v4}, Lja0/g;->b()Ljava/util/Map;

    .line 21496370
    .line 21496371
    .line 21496372
    move-result-object v4

    .line 21496373
    iget-object v5, v0, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 21496374
    .line 21496375
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496376
    .line 21496377
    .line 21496378
    move-result-object v4

    .line 21496379
    check-cast v4, Lja0/a;

    .line 21496380
    .line 21496381
    if-nez v4, :cond_14

    .line 21496382
    .line 21496383
    goto :goto_b

    .line 21496384
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21496385
    .line 21496386
    .line 21496387
    move-result-wide v9

    .line 21496388
    iput-wide v9, v4, Lja0/a;->c:J

    .line 21496389
    .line 21496390
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/grandcanal/b;->c()Ljava/lang/String;

    .line 21496391
    .line 21496392
    .line 21496393
    move-result-object v4

    .line 21496394
    invoke-static {v4}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 21496395
    .line 21496396
    .line 21496397
    move-result-object v4

    .line 21496398
    const-string v5, "viewKey"

    .line 21496399
    .line 21496400
    invoke-static {v4, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 21496401
    .line 21496402
    .line 21496403
    move-result-object v14

    .line 21496404
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21496405
    .line 21496406
    .line 21496407
    move-result-wide v4

    .line 21496408
    new-instance v13, Lja0/f;

    .line 21496409
    .line 21496410
    invoke-direct {v13, v0, v4, v5}, Lja0/f;-><init>(Lcom/kuaishou/commercial/grandcanal/b;J)V

    .line 21496411
    .line 21496412
    .line 21496413
    iget-object v4, v0, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 21496414
    .line 21496415
    const-string v5, "14"

    .line 21496416
    .line 21496417
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21496418
    .line 21496419
    .line 21496420
    move-result-object v2

    .line 21496421
    if-eq v2, v1, :cond_15

    .line 21496422
    .line 21496423
    check-cast v2, Ljava/util/Map;

    .line 21496424
    .line 21496425
    goto :goto_c

    .line 21496426
    :cond_15
    const/4 v1, 0x2

    .line 21496427
    new-array v1, v1, [Lkotlin/Pair;

    .line 21496428
    .line 21496429
    iget-object v2, v0, Lcom/kuaishou/commercial/grandcanal/b;->b:Ljava/lang/String;

    .line 21496430
    .line 21496431
    const-string v5, "canalData"

    .line 21496432
    .line 21496433
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21496434
    .line 21496435
    .line 21496436
    move-result-object v2

    .line 21496437
    aput-object v2, v1, v6

    .line 21496438
    .line 21496439
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21496440
    .line 21496441
    .line 21496442
    move-result-object v2

    .line 21496443
    const/4 v3, 0x1

    .line 21496444
    aput-object v2, v1, v3

    .line 21496445
    .line 21496446
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 21496447
    .line 21496448
    .line 21496449
    move-result-object v2

    .line 21496450
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21496451
    .line 21496452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21496453
    .line 21496454
    .line 21496455
    const-string v3, "sync create "

    .line 21496456
    .line 21496457
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496458
    .line 21496459
    .line 21496460
    iget-object v3, v0, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 21496461
    .line 21496462
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496463
    .line 21496464
    .line 21496465
    const-string v3, "\'s view, viewKey: "

    .line 21496466
    .line 21496467
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496468
    .line 21496469
    .line 21496470
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496471
    .line 21496472
    .line 21496473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21496474
    .line 21496475
    .line 21496476
    move-result-object v1

    .line 21496477
    new-array v3, v6, [Ljava/lang/Object;

    .line 21496478
    .line 21496479
    invoke-static {v8, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21496480
    .line 21496481
    .line 21496482
    iget-object v9, v0, Lcom/kuaishou/commercial/grandcanal/b;->i:Ldb7/a;

    .line 21496483
    .line 21496484
    if-eqz v9, :cond_16

    .line 21496485
    .line 21496486
    const-wide/16 v10, 0xbb8

    .line 21496487
    .line 21496488
    iget-object v12, v0, Lcom/kuaishou/commercial/grandcanal/b;->v:Lfb7/h$a;

    .line 21496489
    .line 21496490
    const/4 v1, 0x1

    .line 21496491
    new-array v15, v1, [Ljava/lang/Object;

    .line 21496492
    .line 21496493
    aput-object v2, v15, v6

    .line 21496494
    .line 21496495
    invoke-interface/range {v9 .. v15}, Ldb7/a;->D(JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 21496496
    .line 21496497
    .line 21496498
    :cond_16
    :goto_d
    return-void
.end method

.method public final b()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/grandcanal/b;

    .line 393217
    .line 393218
    const-string v1, "18"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "destroy "

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 393238
    .line 393239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const/4 v1, 0x0

    .line 393247
    new-array v1, v1, [Ljava/lang/Object;

    .line 393248
    .line 393249
    const-string v2, "KCCanalScene"

    .line 393250
    .line 393251
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393252
    .line 393253
    .line 393254
    sget-object v0, Lja0/g;->a:Lja0/g;

    .line 393255
    .line 393256
    invoke-virtual {v0}, Lja0/g;->c()Ljava/util/Map;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 393261
    .line 393262
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/b;->y:Ljed/o;

    .line 393266
    .line 393267
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 393268
    .line 393269
    .line 393270
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/b;->x:Ljed/o;

    .line 393271
    .line 393272
    if-eqz v0, :cond_1

    .line 393273
    .line 393274
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 393275
    .line 393276
    .line 393277
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/b;->w:Ljava/util/Map;

    .line 393278
    .line 393279
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393288
    .line 393289
    .line 393290
    move-result v1

    .line 393291
    if-eqz v1, :cond_3

    .line 393292
    .line 393293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v1

    .line 393297
    check-cast v1, Ljed/o;

    .line 393298
    .line 393299
    if-eqz v1, :cond_2

    .line 393300
    .line 393301
    invoke-virtual {v1}, Ljed/o;->h()V

    .line 393302
    .line 393303
    .line 393304
    goto :goto_0

    .line 393305
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/b;->l:Lfb7/h;

    .line 393306
    .line 393307
    if-eqz v0, :cond_4

    .line 393308
    .line 393309
    invoke-interface {v0}, Lfb7/h;->close()V

    .line 393310
    .line 393311
    .line 393312
    :cond_4
    new-instance v0, Landroid/os/Handler;

    .line 393313
    .line 393314
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 393315
    .line 393316
    .line 393317
    move-result-object v1

    .line 393318
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 393319
    .line 393320
    .line 393321
    new-instance v1, Lcom/kuaishou/commercial/grandcanal/b$f;

    .line 393322
    .line 393323
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/grandcanal/b$f;-><init>(Lcom/kuaishou/commercial/grandcanal/b;)V

    .line 393324
    .line 393325
    .line 393326
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 393327
    .line 393328
    .line 393329
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/b;->m:Lfek/b;

    .line 393330
    .line 393331
    if-eqz v0, :cond_5

    .line 393332
    .line 393333
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393334
    .line 393335
    .line 393336
    :cond_5
    const/4 v0, 0x0

    .line 393337
    iput-object v0, p0, Lcom/kuaishou/commercial/grandcanal/b;->m:Lfek/b;

    .line 393338
    .line 393339
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lcom/kuaishou/commercial/grandcanal/b;

    .line 327683
    .line 327684
    const-string v2, "17"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    if-eq v1, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v1, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v1

    .line 327695
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/b;->f:Lja0/c;

    .line 327696
    .line 327697
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    const-class v2, Lja0/c;

    .line 327701
    .line 327702
    const-string v3, "1"

    .line 327703
    .line 327704
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v2

    .line 327708
    if-eq v2, v0, :cond_1

    .line 327709
    .line 327710
    check-cast v2, Ljava/lang/String;

    .line 327711
    .line 327712
    goto :goto_1

    .line 327713
    :cond_1
    :try_start_0
    iget-object v0, v1, Lja0/c;->a:Lorg/json/JSONObject;

    .line 327714
    .line 327715
    const-string v1, "componentCodes"

    .line 327716
    .line 327717
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 327718
    .line 327719
    .line 327720
    move-result-object v0

    .line 327721
    const-string v1, "root"

    .line 327722
    .line 327723
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 327724
    .line 327725
    .line 327726
    move-result-object v0

    .line 327727
    const-string v1, "code"

    .line 327728
    .line 327729
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 327730
    .line 327731
    .line 327732
    move-result-object v0

    .line 327733
    const-string v1, "js"

    .line 327734
    .line 327735
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 327736
    .line 327737
    .line 327738
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327739
    goto :goto_0

    .line 327740
    :catch_0
    const/4 v0, 0x0

    .line 327741
    :goto_0
    move-object v2, v0

    .line 327742
    :goto_1
    return-object v2
.end method

.method public final d()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/commercial/grandcanal/b;

    .line 393219
    .line 393220
    const-string v2, "12"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/b;->f:Lja0/c;

    .line 393232
    .line 393233
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    const-string v2, "id"

    .line 393237
    .line 393238
    const-class v3, Lja0/c;

    .line 393239
    .line 393240
    const-string v4, "3"

    .line 393241
    .line 393242
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v3

    .line 393246
    if-eq v3, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v3, Ljava/util/List;

    .line 393249
    .line 393250
    goto :goto_1

    .line 393251
    :cond_1
    :try_start_0
    iget-object v0, v1, Lja0/c;->a:Lorg/json/JSONObject;

    .line 393252
    .line 393253
    const-string v3, "flattenedView"

    .line 393254
    .line 393255
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    const-string v3, "components"

    .line 393260
    .line 393261
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    new-instance v3, Ljava/util/ArrayList;

    .line 393266
    .line 393267
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 393268
    .line 393269
    .line 393270
    const/4 v4, 0x0

    .line 393271
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 393272
    .line 393273
    .line 393274
    move-result v5

    .line 393275
    :goto_0
    if-ge v4, v5, :cond_2

    .line 393276
    .line 393277
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v6

    .line 393281
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v6

    .line 393285
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393289
    .line 393290
    .line 393291
    add-int/lit8 v4, v4, 0x1

    .line 393292
    .line 393293
    goto :goto_0

    .line 393294
    :catch_0
    move-exception v0

    .line 393295
    iget-object v1, v1, Lja0/c;->b:Ljava/lang/String;

    .line 393296
    .line 393297
    const-string v2, "get component id list failed"

    .line 393298
    .line 393299
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393300
    .line 393301
    .line 393302
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v0

    .line 393306
    move-object v3, v0

    .line 393307
    :cond_2
    :goto_1
    return-object v3
.end method

.method public final e(Ljava/lang/String;)Ljed/o;
    .locals 8

    .line 17301504
    const-class v0, Lcom/kuaishou/commercial/grandcanal/b;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljed/o;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const-string v0, "componentID"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    new-instance v0, Ljed/o;

    .line 17301525
    .line 17301526
    invoke-direct {v0}, Ljed/o;-><init>()V

    .line 17301527
    .line 17301528
    .line 17301529
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/b;->x:Ljed/o;

    .line 17301530
    .line 17301531
    if-eqz v1, :cond_1

    .line 17301532
    .line 17301533
    invoke-virtual {v0, v1}, Ljed/o;->l(Ljed/d;)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/b;->w:Ljava/util/Map;

    .line 17301537
    .line 17301538
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object v1

    .line 17301542
    check-cast v1, Ljed/o;

    .line 17301543
    .line 17301544
    const/4 v2, 0x0

    .line 17301545
    const-string v3, "KCCanalScene"

    .line 17301546
    .line 17301547
    if-eqz v1, :cond_2

    .line 17301548
    .line 17301549
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17301550
    .line 17301551
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301552
    .line 17301553
    .line 17301554
    const-string v5, "add specific bridge for component: "

    .line 17301555
    .line 17301556
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301557
    .line 17301558
    .line 17301559
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301560
    .line 17301561
    .line 17301562
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v4

    .line 17301566
    new-array v5, v2, [Ljava/lang/Object;

    .line 17301567
    .line 17301568
    invoke-static {v3, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-virtual {v0, v1}, Ljed/o;->l(Ljed/d;)V

    .line 17301572
    .line 17301573
    .line 17301574
    :cond_2
    invoke-virtual {v0}, Ljed/o;->n()Ljava/util/List;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object v1

    .line 17301578
    iget-object v4, p0, Lcom/kuaishou/commercial/grandcanal/b;->y:Ljed/o;

    .line 17301579
    .line 17301580
    invoke-virtual {v4}, Ljed/o;->o()Ljava/util/List;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v4

    .line 17301584
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-object v4

    .line 17301588
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17301589
    .line 17301590
    .line 17301591
    move-result v5

    .line 17301592
    if-eqz v5, :cond_4

    .line 17301593
    .line 17301594
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301595
    .line 17301596
    .line 17301597
    move-result-object v5

    .line 17301598
    check-cast v5, Ljed/d;

    .line 17301599
    .line 17301600
    invoke-interface {v5}, Ljed/d;->a()Ljava/lang/String;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object v6

    .line 17301604
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17301605
    .line 17301606
    .line 17301607
    move-result v6

    .line 17301608
    if-nez v6, :cond_3

    .line 17301609
    .line 17301610
    invoke-virtual {v0, v5}, Ljed/o;->l(Ljed/d;)V

    .line 17301611
    .line 17301612
    .line 17301613
    goto :goto_0

    .line 17301614
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17301615
    .line 17301616
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301617
    .line 17301618
    .line 17301619
    const-string v7, "ignore preset bridge: "

    .line 17301620
    .line 17301621
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301622
    .line 17301623
    .line 17301624
    invoke-interface {v5}, Ljed/d;->a()Ljava/lang/String;

    .line 17301625
    .line 17301626
    .line 17301627
    move-result-object v5

    .line 17301628
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301629
    .line 17301630
    .line 17301631
    const-string v5, " for component: "

    .line 17301632
    .line 17301633
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301634
    .line 17301635
    .line 17301636
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301637
    .line 17301638
    .line 17301639
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301640
    .line 17301641
    .line 17301642
    move-result-object v5

    .line 17301643
    new-array v6, v2, [Ljava/lang/Object;

    .line 17301644
    .line 17301645
    invoke-static {v3, v5, v6}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301646
    .line 17301647
    .line 17301648
    goto :goto_0

    .line 17301649
    :cond_4
    return-object v0
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Ldb7/a;",
            ">;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/b;->e:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final g()Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/b;->d:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final h(Ljava/lang/String;ZLjava/lang/Throwable;Lgb7/z;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Landroid/view/View;)V
    .locals 7

    .line 102629376
    const-class v0, Lcom/kuaishou/commercial/grandcanal/b;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v2

    .line 102629382
    const/4 v3, 0x0

    .line 102629383
    const/4 v4, 0x1

    .line 102629384
    if-eqz v2, :cond_0

    .line 102629385
    .line 102629386
    const/4 v2, 0x6

    .line 102629387
    new-array v2, v2, [Ljava/lang/Object;

    .line 102629388
    .line 102629389
    aput-object p1, v2, v3

    .line 102629390
    .line 102629391
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102629392
    .line 102629393
    .line 102629394
    move-result-object v5

    .line 102629395
    aput-object v5, v2, v4

    .line 102629396
    .line 102629397
    const/4 v5, 0x2

    .line 102629398
    aput-object p3, v2, v5

    .line 102629399
    .line 102629400
    const/4 v5, 0x3

    .line 102629401
    aput-object p4, v2, v5

    .line 102629402
    .line 102629403
    const/4 v5, 0x4

    .line 102629404
    aput-object p5, v2, v5

    .line 102629405
    .line 102629406
    const/4 v5, 0x5

    .line 102629407
    aput-object p6, v2, v5

    .line 102629408
    .line 102629409
    const-string v5, "21"

    .line 102629410
    .line 102629411
    invoke-static {v2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629412
    .line 102629413
    .line 102629414
    move-result v0

    .line 102629415
    if-eqz v0, :cond_0

    .line 102629416
    .line 102629417
    return-void

    .line 102629418
    :cond_0
    const-string v0, "componentId"

    .line 102629419
    .line 102629420
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629421
    .line 102629422
    .line 102629423
    iget v0, p0, Lcom/kuaishou/commercial/grandcanal/b;->o:I

    .line 102629424
    .line 102629425
    add-int/2addr v0, v4

    .line 102629426
    iput v0, p0, Lcom/kuaishou/commercial/grandcanal/b;->o:I

    .line 102629427
    .line 102629428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102629429
    .line 102629430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629431
    .line 102629432
    .line 102629433
    const-string v2, "onComponentRenderFinish "

    .line 102629434
    .line 102629435
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629436
    .line 102629437
    .line 102629438
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629439
    .line 102629440
    .line 102629441
    const-string v2, ", success:"

    .line 102629442
    .line 102629443
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629444
    .line 102629445
    .line 102629446
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102629447
    .line 102629448
    .line 102629449
    const-string v4, ", finished:"

    .line 102629450
    .line 102629451
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629452
    .line 102629453
    .line 102629454
    iget v4, p0, Lcom/kuaishou/commercial/grandcanal/b;->o:I

    .line 102629455
    .line 102629456
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102629457
    .line 102629458
    .line 102629459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629460
    .line 102629461
    .line 102629462
    move-result-object v0

    .line 102629463
    new-array v3, v3, [Ljava/lang/Object;

    .line 102629464
    .line 102629465
    const-string v4, "KCCanalScene"

    .line 102629466
    .line 102629467
    invoke-static {v4, v0, v3}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102629468
    .line 102629469
    .line 102629470
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/b;->z:Lqfk/t;

    .line 102629471
    .line 102629472
    if-eqz v0, :cond_1

    .line 102629473
    .line 102629474
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102629475
    .line 102629476
    .line 102629477
    move-result-object v2

    .line 102629478
    move-object v1, p1

    .line 102629479
    move-object v3, p3

    .line 102629480
    move-object v4, p4

    .line 102629481
    move-object v5, p5

    .line 102629482
    move-object v6, p6

    .line 102629483
    invoke-interface/range {v0 .. v6}, Lqfk/t;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102629484
    .line 102629485
    .line 102629486
    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/String;Ljed/o;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/commercial/grandcanal/b;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "componentID"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    if-eqz p2, :cond_1

    .line 33685521
    .line 33685522
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/b;->w:Ljava/util/Map;

    .line 33685523
    .line 33685524
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_1
    return-void
.end method

.method public final j(Ljed/o;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/commercial/grandcanal/b;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "bridge"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/b;->x:Ljed/o;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public final k(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/commercial/grandcanal/b;

    .line 33685505
    .line 33685506
    const-string v1, "19"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "type"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    if-nez p2, :cond_1

    .line 33685521
    .line 33685522
    new-instance p2, Lorg/json/JSONObject;

    .line 33685523
    .line 33685524
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 33685528
    .line 33685529
    const-string v1, "_canalId"

    .line 33685530
    .line 33685531
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685532
    .line 33685533
    .line 33685534
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33685535
    .line 33685536
    new-instance v1, Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;

    .line 33685537
    .line 33685538
    invoke-direct {v1, p1, p2}, Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public final l(Lqfk/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/t<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Lgb7/z;",
            "-",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    const-class v0, Lcom/kuaishou/commercial/grandcanal/b;

    .line 22020097
    .line 22020098
    const-string v1, "20"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "callback"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/b;->z:Lqfk/t;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public final m(Lcom/kuaishou/commercial/grandcanal/b$b;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/commercial/grandcanal/b;

    .line 22020097
    .line 22020098
    const-string v1, "9"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "callback"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    iput-object p1, p0, Lcom/kuaishou/commercial/grandcanal/b;->j:Lcom/kuaishou/commercial/grandcanal/b$b;

    .line 22020113
    .line 22020114
    return-void
.end method

.method public final onReceiveCanalEvent(Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kuaishou/commercial/grandcanal/b;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;->getEvent()Lorg/json/JSONObject;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    const-string v1, "_canalId"

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v0, 0x0

    .line 17235993
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/commercial/grandcanal/b;->n:Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-eqz v0, :cond_2

    .line 17236000
    .line 17236001
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v1, "onReceiveCanalEvent "

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;->toJsonString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    const/4 v1, 0x0

    .line 17236023
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236024
    .line 17236025
    const-string v2, "KCCanalScene"

    .line 17236026
    .line 17236027
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236028
    .line 17236029
    .line 17236030
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/b;->k:Lcom/kuaishou/commercial/grandcanal/b$c;

    .line 17236031
    .line 17236032
    if-eqz v0, :cond_2

    .line 17236033
    .line 17236034
    invoke-interface {v0, p1}, Lcom/kuaishou/commercial/grandcanal/b$c;->onCanalEvent(Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;)V

    .line 17236035
    .line 17236036
    .line 17236037
    :cond_2
    return-void
.end method
