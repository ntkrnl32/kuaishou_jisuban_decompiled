.class public Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;,
        Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;,
        Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;,
        Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

.field public final b:Lfek/a;

.field public c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;

.field public d:Landroidx/fragment/app/FragmentActivity;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/FrameLayout;

.field public h:Landroid/widget/FrameLayout;

.field public i:Landroid/view/View;

.field public j:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

.field public k:Landroid/animation/ValueAnimator;

.field public l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile m:Ljava/lang/String;

.field public n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Lzq9/e;

.field public final p:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$b;

.field public final q:Ljava/lang/Runnable;

.field public final r:Landroid/view/View$OnTouchListener;

.field public s:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;

.field public final t:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;

.field public u:Lt1g/a;

.field public final v:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 851983
    .line 851984
    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;-><init>()V

    .line 851985
    .line 851986
    .line 851987
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 851988
    .line 851989
    new-instance v0, Lfek/a;

    .line 851990
    .line 851991
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->b:Lfek/a;

    .line 851995
    .line 851996
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 851997
    .line 851998
    const/4 v1, 0x0

    .line 851999
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 852000
    .line 852001
    .line 852002
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852003
    .line 852004
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852005
    .line 852006
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 852007
    .line 852008
    .line 852009
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852010
    .line 852011
    new-instance v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$a;

    .line 852012
    .line 852013
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$a;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V

    .line 852014
    .line 852015
    .line 852016
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->o:Lzq9/e;

    .line 852017
    .line 852018
    new-instance v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;

    .line 852019
    .line 852020
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$b;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V

    .line 852021
    .line 852022
    .line 852023
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->p:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$b;

    .line 852024
    .line 852025
    new-instance v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$c;

    .line 852026
    .line 852027
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$c;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V

    .line 852028
    .line 852029
    .line 852030
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->q:Ljava/lang/Runnable;

    .line 852031
    .line 852032
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/a;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/a;

    .line 852033
    .line 852034
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->r:Landroid/view/View$OnTouchListener;

    .line 852035
    .line 852036
    new-instance v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;

    .line 852037
    .line 852038
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V

    .line 852039
    .line 852040
    .line 852041
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->s:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;

    .line 852042
    .line 852043
    new-instance v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;

    .line 852044
    .line 852045
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$d;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V

    .line 852046
    .line 852047
    .line 852048
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->t:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit$i;

    .line 852049
    .line 852050
    new-instance v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;

    .line 852051
    .line 852052
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$e;-><init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V

    .line 852053
    .line 852054
    .line 852055
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->v:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;

    .line 852056
    .line 852057
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "Quick_Silver_Manager"

    .line 655376
    .line 655377
    const-string v1, "cancelPreTimeout"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->q:Ljava/lang/Runnable;

    .line 655383
    .line 655384
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method

.method public b()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->b:Lfek/a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 655377
    .line 655378
    const/4 v1, 0x0

    .line 655379
    iput-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$b;

    .line 655380
    .line 655381
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 17

    .line 69664768
    move-object/from16 v7, p0

    .line 69664769
    .line 69664770
    move-object/from16 v15, p1

    .line 69664771
    .line 69664772
    move-object/from16 v8, p2

    .line 69664773
    .line 69664774
    move-object/from16 v9, p3

    .line 69664775
    .line 69664776
    move-wide/from16 v10, p4

    .line 69664777
    .line 69664778
    const-class v12, Lmaa/h;

    .line 69664779
    .line 69664780
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 69664781
    .line 69664782
    const-class v14, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 69664783
    .line 69664784
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 69664785
    .line 69664786
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69664787
    .line 69664788
    .line 69664789
    move-result v0

    .line 69664790
    if-eqz v0, :cond_0

    .line 69664791
    .line 69664792
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69664793
    .line 69664794
    .line 69664795
    move-result-object v3

    .line 69664796
    const-class v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 69664797
    .line 69664798
    const-string v6, "18"

    .line 69664799
    .line 69664800
    move-object/from16 v0, p1

    .line 69664801
    .line 69664802
    move-object/from16 v1, p2

    .line 69664803
    .line 69664804
    move-object/from16 v2, p3

    .line 69664805
    .line 69664806
    move-object/from16 v4, p0

    .line 69664807
    .line 69664808
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69664809
    .line 69664810
    .line 69664811
    move-result v0

    .line 69664812
    if-eqz v0, :cond_0

    .line 69664813
    .line 69664814
    return-void

    .line 69664815
    :cond_0
    iget-object v0, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;

    .line 69664816
    .line 69664817
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->a:Z

    .line 69664818
    .line 69664819
    const-string v1, "Quick_Silver_Manager"

    .line 69664820
    .line 69664821
    if-eqz v0, :cond_1

    .line 69664822
    .line 69664823
    const-string v0, "handleCacheData, hasNotify"

    .line 69664824
    .line 69664825
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69664826
    .line 69664827
    .line 69664828
    return-void

    .line 69664829
    :cond_1
    iget-object v0, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 69664830
    .line 69664831
    if-eqz v0, :cond_15

    .line 69664832
    .line 69664833
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 69664834
    .line 69664835
    .line 69664836
    move-result v0

    .line 69664837
    if-eqz v0, :cond_2

    .line 69664838
    .line 69664839
    goto/16 :goto_8

    .line 69664840
    .line 69664841
    :cond_2
    const/4 v0, 0x1

    .line 69664842
    const/4 v2, 0x0

    .line 69664843
    if-eqz v15, :cond_f

    .line 69664844
    .line 69664845
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69664846
    .line 69664847
    .line 69664848
    move-result-object v3

    .line 69664849
    iput-object v3, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->m:Ljava/lang/String;

    .line 69664850
    .line 69664851
    iget-object v3, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 69664852
    .line 69664853
    sget-object v4, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_HAS_CACHE:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 69664854
    .line 69664855
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 69664856
    .line 69664857
    .line 69664858
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69664859
    .line 69664860
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69664861
    .line 69664862
    .line 69664863
    const-string v4, "handleCacheData, cachePhoto="

    .line 69664864
    .line 69664865
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69664866
    .line 69664867
    .line 69664868
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69664869
    .line 69664870
    .line 69664871
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69664872
    .line 69664873
    .line 69664874
    move-result-object v3

    .line 69664875
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69664876
    .line 69664877
    .line 69664878
    invoke-static {v15, v2}, Luy/p4;->G9(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 69664879
    .line 69664880
    .line 69664881
    const v3, 0x34d2fdd2

    .line 69664882
    .line 69664883
    .line 69664884
    const-string v4, "Quick_Silver_Player"

    .line 69664885
    .line 69664886
    if-eqz v8, :cond_8

    .line 69664887
    .line 69664888
    if-eqz v9, :cond_8

    .line 69664889
    .line 69664890
    const-wide/16 v5, 0x0

    .line 69664891
    .line 69664892
    cmp-long v16, v10, v5

    .line 69664893
    .line 69664894
    if-lez v16, :cond_3

    .line 69664895
    .line 69664896
    iget-object v5, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 69664897
    .line 69664898
    iput-wide v10, v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->h:J

    .line 69664899
    .line 69664900
    :cond_3
    iget-object v5, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->j:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 69664901
    .line 69664902
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69664903
    .line 69664904
    .line 69664905
    const-string v6, "8"

    .line 69664906
    .line 69664907
    invoke-static {v8, v9, v5, v14, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69664908
    .line 69664909
    .line 69664910
    move-result-object v6

    .line 69664911
    if-eq v6, v13, :cond_4

    .line 69664912
    .line 69664913
    check-cast v6, Ljava/lang/Boolean;

    .line 69664914
    .line 69664915
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69664916
    .line 69664917
    .line 69664918
    move-result v5

    .line 69664919
    goto :goto_1

    .line 69664920
    :cond_4
    const-string v6, "player inner initPreLoadPlayer"

    .line 69664921
    .line 69664922
    invoke-static {v4, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69664923
    .line 69664924
    .line 69664925
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 69664926
    .line 69664927
    .line 69664928
    move-result-object v6

    .line 69664929
    check-cast v6, Lvv7/a;

    .line 69664930
    .line 69664931
    iget-object v10, v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 69664932
    .line 69664933
    invoke-interface {v6, v10, v8}, Lvv7/a;->hk0(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Ljava/lang/Object;)Z

    .line 69664934
    .line 69664935
    .line 69664936
    move-result v6

    .line 69664937
    if-nez v6, :cond_5

    .line 69664938
    .line 69664939
    const-string v5, "player inner initPreLoadPlayer, but preloadSessionKeyGenSuccess false"

    .line 69664940
    .line 69664941
    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 69664942
    .line 69664943
    .line 69664944
    goto :goto_0

    .line 69664945
    :cond_5
    iget-object v6, v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 69664946
    .line 69664947
    invoke-virtual {v6}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 69664948
    .line 69664949
    .line 69664950
    move-result-object v6

    .line 69664951
    invoke-virtual {v6, v12}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 69664952
    .line 69664953
    .line 69664954
    move-result-object v6

    .line 69664955
    if-eqz v6, :cond_6

    .line 69664956
    .line 69664957
    iget-object v10, v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->t:Lmaa/h;

    .line 69664958
    .line 69664959
    invoke-virtual {v6, v10}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 69664960
    .line 69664961
    .line 69664962
    :cond_6
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 69664963
    .line 69664964
    .line 69664965
    move-result-object v6

    .line 69664966
    check-cast v6, Lvv7/a;

    .line 69664967
    .line 69664968
    iget-object v5, v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 69664969
    .line 69664970
    invoke-interface {v6, v5, v9}, Lvv7/a;->iz0(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Ljava/lang/Object;)Z

    .line 69664971
    .line 69664972
    .line 69664973
    move-result v5

    .line 69664974
    if-nez v5, :cond_7

    .line 69664975
    .line 69664976
    const-string v5, "player inner initPreLoadPlayer, but preloadDataSourceSuccess false"

    .line 69664977
    .line 69664978
    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 69664979
    .line 69664980
    .line 69664981
    goto :goto_0

    .line 69664982
    :cond_7
    const/4 v5, 0x1

    .line 69664983
    goto :goto_1

    .line 69664984
    :cond_8
    :goto_0
    const/4 v5, 0x0

    .line 69664985
    :goto_1
    if-eqz v5, :cond_9

    .line 69664986
    .line 69664987
    const-string v3, "handleCacheData by preload"

    .line 69664988
    .line 69664989
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69664990
    .line 69664991
    .line 69664992
    iget-object v3, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 69664993
    .line 69664994
    sget-object v4, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PRELOAD_PLAYER_THREAD:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 69664995
    .line 69664996
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 69664997
    .line 69664998
    .line 69664999
    iget-object v3, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 69665000
    .line 69665001
    invoke-static {v3}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 69665002
    .line 69665003
    .line 69665004
    move-result-object v3

    .line 69665005
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69665006
    .line 69665007
    .line 69665008
    move-result-object v4

    .line 69665009
    invoke-virtual {v3, v4, v8}, Los7/d;->Z0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69665010
    .line 69665011
    .line 69665012
    goto/16 :goto_5

    .line 69665013
    .line 69665014
    :cond_9
    const-string v5, "handleCacheData by init player"

    .line 69665015
    .line 69665016
    invoke-static {v1, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69665017
    .line 69665018
    .line 69665019
    iget-object v5, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 69665020
    .line 69665021
    sget-object v6, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PRELOAD_PLAYER_MAIN:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 69665022
    .line 69665023
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 69665024
    .line 69665025
    .line 69665026
    iget-object v5, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 69665027
    .line 69665028
    sget-object v6, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_ADD_DATA_BEGIN:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 69665029
    .line 69665030
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 69665031
    .line 69665032
    .line 69665033
    iget-object v5, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->j:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 69665034
    .line 69665035
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69665036
    .line 69665037
    .line 69665038
    const-string v6, "6"

    .line 69665039
    .line 69665040
    invoke-static {v5, v14, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69665041
    .line 69665042
    .line 69665043
    move-result-object v6

    .line 69665044
    if-eq v6, v13, :cond_a

    .line 69665045
    .line 69665046
    goto :goto_2

    .line 69665047
    :cond_a
    const-string v6, "player inner initSessionKeyGen"

    .line 69665048
    .line 69665049
    invoke-static {v4, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69665050
    .line 69665051
    .line 69665052
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 69665053
    .line 69665054
    .line 69665055
    move-result-object v6

    .line 69665056
    check-cast v6, Lvv7/a;

    .line 69665057
    .line 69665058
    iget-object v8, v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 69665059
    .line 69665060
    invoke-interface {v6, v8}, Lvv7/a;->Aw0(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)Ljava/lang/Object;

    .line 69665061
    .line 69665062
    .line 69665063
    move-result-object v6

    .line 69665064
    iget-object v8, v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 69665065
    .line 69665066
    invoke-virtual {v8}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 69665067
    .line 69665068
    .line 69665069
    move-result-object v8

    .line 69665070
    invoke-virtual {v8, v12}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 69665071
    .line 69665072
    .line 69665073
    move-result-object v8

    .line 69665074
    if-eqz v8, :cond_b

    .line 69665075
    .line 69665076
    iget-object v5, v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->t:Lmaa/h;

    .line 69665077
    .line 69665078
    invoke-virtual {v8, v5}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 69665079
    .line 69665080
    .line 69665081
    :cond_b
    :goto_2
    iget-object v5, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->j:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 69665082
    .line 69665083
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69665084
    .line 69665085
    .line 69665086
    const-string v8, "7"

    .line 69665087
    .line 69665088
    invoke-static {v15, v5, v14, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69665089
    .line 69665090
    .line 69665091
    move-result-object v8

    .line 69665092
    if-eq v8, v13, :cond_c

    .line 69665093
    .line 69665094
    check-cast v8, Ljava/lang/Boolean;

    .line 69665095
    .line 69665096
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69665097
    .line 69665098
    .line 69665099
    move-result v3

    .line 69665100
    goto :goto_3

    .line 69665101
    :cond_c
    const-string v8, "player inner preDataSource"

    .line 69665102
    .line 69665103
    invoke-static {v4, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69665104
    .line 69665105
    .line 69665106
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 69665107
    .line 69665108
    .line 69665109
    move-result-object v3

    .line 69665110
    check-cast v3, Lvv7/a;

    .line 69665111
    .line 69665112
    iget-object v4, v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 69665113
    .line 69665114
    invoke-interface {v3, v15, v4}, Lvv7/a;->Jf0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)Z

    .line 69665115
    .line 69665116
    .line 69665117
    move-result v3

    .line 69665118
    :goto_3
    iget-object v4, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 69665119
    .line 69665120
    sget-object v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_PLAYER_ADD_DATA_END:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 69665121
    .line 69665122
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 69665123
    .line 69665124
    .line 69665125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69665126
    .line 69665127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69665128
    .line 69665129
    .line 69665130
    const-string v5, "handleCacheData, dataSource success="

    .line 69665131
    .line 69665132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665133
    .line 69665134
    .line 69665135
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69665136
    .line 69665137
    .line 69665138
    const-string v5, ", sessionKeyGen="

    .line 69665139
    .line 69665140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665141
    .line 69665142
    .line 69665143
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69665144
    .line 69665145
    .line 69665146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69665147
    .line 69665148
    .line 69665149
    move-result-object v4

    .line 69665150
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69665151
    .line 69665152
    .line 69665153
    if-eqz v3, :cond_d

    .line 69665154
    .line 69665155
    if-eqz v6, :cond_d

    .line 69665156
    .line 69665157
    const/4 v5, 0x1

    .line 69665158
    goto :goto_4

    .line 69665159
    :cond_d
    const/4 v5, 0x0

    .line 69665160
    :goto_4
    if-eqz v5, :cond_e

    .line 69665161
    .line 69665162
    iget-object v3, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 69665163
    .line 69665164
    invoke-static {v3}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 69665165
    .line 69665166
    .line 69665167
    move-result-object v3

    .line 69665168
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69665169
    .line 69665170
    .line 69665171
    move-result-object v4

    .line 69665172
    invoke-virtual {v3, v4, v6}, Los7/d;->Z0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69665173
    .line 69665174
    .line 69665175
    :cond_e
    :goto_5
    if-eqz v5, :cond_10

    .line 69665176
    .line 69665177
    new-instance v2, Lt1g/a;

    .line 69665178
    .line 69665179
    iget-object v9, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 69665180
    .line 69665181
    iget-object v10, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->e:Landroid/view/ViewGroup;

    .line 69665182
    .line 69665183
    iget-object v11, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->g:Landroid/widget/FrameLayout;

    .line 69665184
    .line 69665185
    iget-object v12, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->h:Landroid/widget/FrameLayout;

    .line 69665186
    .line 69665187
    iget-object v3, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->j:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;

    .line 69665188
    .line 69665189
    iget-object v13, v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverPlayKit;->a:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 69665190
    .line 69665191
    iget-object v14, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->i:Landroid/view/View;

    .line 69665192
    .line 69665193
    move-object v8, v2

    .line 69665194
    move-object/from16 v15, p1

    .line 69665195
    .line 69665196
    invoke-direct/range {v8 .. v15}, Lt1g/a;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69665197
    .line 69665198
    .line 69665199
    iput-object v2, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->u:Lt1g/a;

    .line 69665200
    .line 69665201
    invoke-virtual {v2}, Lt1g/a;->a()V

    .line 69665202
    .line 69665203
    .line 69665204
    const/4 v2, 0x1

    .line 69665205
    goto :goto_6

    .line 69665206
    :cond_f
    iget-object v3, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;

    .line 69665207
    .line 69665208
    sget-object v4, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;->TRACKER_NO_CACHE:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;

    .line 69665209
    .line 69665210
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine;->a(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverInnerStateMachine$QuickSilverTrackerState;)V

    .line 69665211
    .line 69665212
    .line 69665213
    :cond_10
    :goto_6
    iget-object v3, v7, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->c:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;

    .line 69665214
    .line 69665215
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69665216
    .line 69665217
    .line 69665218
    const-class v4, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;

    .line 69665219
    .line 69665220
    const-string v5, "3"

    .line 69665221
    .line 69665222
    invoke-static {v4, v5, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 69665223
    .line 69665224
    .line 69665225
    move-result v4

    .line 69665226
    if-eqz v4, :cond_11

    .line 69665227
    .line 69665228
    goto :goto_7

    .line 69665229
    :cond_11
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->a:Z

    .line 69665230
    .line 69665231
    if-nez v4, :cond_14

    .line 69665232
    .line 69665233
    iget-object v4, v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 69665234
    .line 69665235
    sget-object v5, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;->UnSet:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 69665236
    .line 69665237
    if-eq v4, v5, :cond_12

    .line 69665238
    .line 69665239
    goto :goto_7

    .line 69665240
    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69665241
    .line 69665242
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69665243
    .line 69665244
    .line 69665245
    const-string v5, "updateCache cacheEnable="

    .line 69665246
    .line 69665247
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69665248
    .line 69665249
    .line 69665250
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69665251
    .line 69665252
    .line 69665253
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69665254
    .line 69665255
    .line 69665256
    move-result-object v4

    .line 69665257
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69665258
    .line 69665259
    .line 69665260
    if-eqz v2, :cond_13

    .line 69665261
    .line 69665262
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;->True:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 69665263
    .line 69665264
    iput-object v0, v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 69665265
    .line 69665266
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->a()V

    .line 69665267
    .line 69665268
    .line 69665269
    goto :goto_7

    .line 69665270
    :cond_13
    iput-boolean v0, v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->a:Z

    .line 69665271
    .line 69665272
    sget-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;->False:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 69665273
    .line 69665274
    iput-object v0, v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$PreState;

    .line 69665275
    .line 69665276
    iget-object v0, v3, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$i;->e:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;

    .line 69665277
    .line 69665278
    invoke-interface {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$h;->c()V

    .line 69665279
    .line 69665280
    .line 69665281
    :cond_14
    :goto_7
    return-void

    .line 69665282
    :cond_15
    :goto_8
    const-string v0, "handleCacheData, but mFragmentActivity is null"

    .line 69665283
    .line 69665284
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69665285
    .line 69665286
    .line 69665287
    return-void
.end method

.method public d()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 851969
    .line 851970
    const-string v1, "15"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "17"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    goto :goto_0

    .line 851988
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->f:Landroid/view/View;

    .line 851989
    .line 851990
    if-eqz v0, :cond_2

    .line 851991
    .line 851992
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    if-eqz v0, :cond_2

    .line 851997
    .line 851998
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->f:Landroid/view/View;

    .line 851999
    .line 852000
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 852005
    .line 852006
    if-eqz v0, :cond_2

    .line 852007
    .line 852008
    const-string v0, "Quick_Silver_Manager"

    .line 852009
    .line 852010
    const-string v1, "removeLayout"

    .line 852011
    .line 852012
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->f:Landroid/view/View;

    .line 852016
    .line 852017
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    check-cast v0, Landroid/view/ViewGroup;

    .line 852022
    .line 852023
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->f:Landroid/view/View;

    .line 852024
    .line 852025
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 852026
    .line 852027
    .line 852028
    const/4 v0, 0x0

    .line 852029
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->f:Landroid/view/View;

    .line 852030
    .line 852031
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->u:Lt1g/a;

    .line 852032
    .line 852033
    if-eqz v0, :cond_4

    .line 852034
    .line 852035
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    const-class v1, Lt1g/a;

    .line 852039
    .line 852040
    const-string v2, "5"

    .line 852041
    .line 852042
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852043
    .line 852044
    .line 852045
    move-result v1

    .line 852046
    if-eqz v1, :cond_3

    .line 852047
    .line 852048
    goto :goto_1

    .line 852049
    :cond_3
    iget-object v1, v0, Lt1g/a;->b:Landroid/view/View;

    .line 852050
    .line 852051
    iget-object v0, v0, Lt1g/a;->j:Landroid/view/View$OnLayoutChangeListener;

    .line 852052
    .line 852053
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 852054
    .line 852055
    .line 852056
    :cond_4
    :goto_1
    return-void
.end method

.method public e()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const-string v0, "Quick_Silver_Manager"

    .line 655376
    .line 655377
    const-string v1, "removeBlockSplashFinish"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    const v0, -0x6172a1ca

    .line 655383
    .line 655384
    .line 655385
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Ltqi/m;

    .line 655390
    .line 655391
    const/4 v1, 0x0

    .line 655392
    const/4 v2, 0x2

    .line 655393
    invoke-virtual {v0, v1, v2}, Ltqi/m;->a(ZI)V

    .line 655394
    .line 655395
    .line 655396
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "setQuickSilverState, isAdd="

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "Quick_Silver_Manager"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 17170466
    .line 17170467
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    iput-boolean p1, v0, Los7/d;->m:Z

    .line 17170472
    .line 17170473
    return-void
.end method
