.class public Lcom/yxcorp/plugin/payment/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhu7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/payment/g$g;
    }
.end annotation


# static fields
.field public static final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:F

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Lcom/kwai/component/payment/response/PaymentConfigResponse;

.field public final n:Landroid/content/SharedPreferences;

.field public o:Z

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/payment/response/PaymentConfigResponse$ActivieItem;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/payment/response/PaymentConfigResponse$CommonFunctionItem;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Liu7/a;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroid/os/Handler;

.field public final v:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;

.field public w:Lcom/yxcorp/gifshow/model/response/WalletResponse;

.field public x:Lcom/yxcorp/plugin/payment/f;

.field public y:Z

.field public z:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/yxcorp/gifshow/model/response/WalletResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const/4 v0, 0x2

    .line 327681
    new-array v0, v0, [Ljava/lang/Integer;

    .line 327682
    .line 327683
    const/16 v1, 0x321

    .line 327684
    .line 327685
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const/4 v2, 0x0

    .line 327690
    aput-object v1, v0, v2

    .line 327691
    .line 327692
    const/16 v1, 0x32f

    .line 327693
    .line 327694
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v1

    .line 327698
    const/4 v2, 0x1

    .line 327699
    aput-object v1, v0, v2

    .line 327700
    .line 327701
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    sput-object v0, Lcom/yxcorp/plugin/payment/g;->B:Ljava/util/List;

    .line 327706
    .line 327707
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 1179649
    .line 1179650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    const-string v1, "1"

    .line 1179654
    .line 1179655
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179656
    .line 1179657
    .line 1179658
    move-result v1

    .line 1179659
    if-eqz v1, :cond_0

    .line 1179660
    .line 1179661
    return-void

    .line 1179662
    :cond_0
    const/4 v1, 0x1

    .line 1179663
    iput-boolean v1, p0, Lcom/yxcorp/plugin/payment/g;->j:Z

    .line 1179664
    .line 1179665
    new-instance v2, Ljava/util/HashSet;

    .line 1179666
    .line 1179667
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1179668
    .line 1179669
    .line 1179670
    iput-object v2, p0, Lcom/yxcorp/plugin/payment/g;->t:Ljava/util/Set;

    .line 1179671
    .line 1179672
    new-instance v2, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;

    .line 1179673
    .line 1179674
    invoke-direct {v2}, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;-><init>()V

    .line 1179675
    .line 1179676
    .line 1179677
    iput-object v2, p0, Lcom/yxcorp/plugin/payment/g;->v:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;

    .line 1179678
    .line 1179679
    new-instance v3, Lcom/yxcorp/plugin/payment/g$a;

    .line 1179680
    .line 1179681
    invoke-direct {v3, p0}, Lcom/yxcorp/plugin/payment/g$a;-><init>(Lcom/yxcorp/plugin/payment/g;)V

    .line 1179682
    .line 1179683
    .line 1179684
    iput-object v3, p0, Lcom/yxcorp/plugin/payment/g;->z:Lhek/g;

    .line 1179685
    .line 1179686
    new-instance v3, Lcom/yxcorp/plugin/payment/g$b;

    .line 1179687
    .line 1179688
    invoke-direct {v3, p0}, Lcom/yxcorp/plugin/payment/g$b;-><init>(Lcom/yxcorp/plugin/payment/g;)V

    .line 1179689
    .line 1179690
    .line 1179691
    iput-object v3, p0, Lcom/yxcorp/plugin/payment/g;->A:Lhek/g;

    .line 1179692
    .line 1179693
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 1179694
    .line 1179695
    const-string v4, "payment"

    .line 1179696
    .line 1179697
    const/4 v5, 0x0

    .line 1179698
    invoke-static {v3, v4, v5}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v3

    .line 1179702
    iput-object v3, p0, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 1179703
    .line 1179704
    new-instance v3, Lcom/yxcorp/plugin/payment/f;

    .line 1179705
    .line 1179706
    invoke-direct {v3}, Lcom/yxcorp/plugin/payment/f;-><init>()V

    .line 1179707
    .line 1179708
    .line 1179709
    iput-object v3, p0, Lcom/yxcorp/plugin/payment/g;->x:Lcom/yxcorp/plugin/payment/f;

    .line 1179710
    .line 1179711
    new-instance v3, Ljava/util/ArrayList;

    .line 1179712
    .line 1179713
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1179714
    .line 1179715
    .line 1179716
    iput-object v3, p0, Lcom/yxcorp/plugin/payment/g;->p:Ljava/util/List;

    .line 1179717
    .line 1179718
    new-instance v3, Ljava/util/HashSet;

    .line 1179719
    .line 1179720
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1179721
    .line 1179722
    .line 1179723
    iput-object v3, p0, Lcom/yxcorp/plugin/payment/g;->s:Ljava/util/Set;

    .line 1179724
    .line 1179725
    new-instance v3, Landroid/os/Handler;

    .line 1179726
    .line 1179727
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v4

    .line 1179731
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1179732
    .line 1179733
    .line 1179734
    iput-object v3, p0, Lcom/yxcorp/plugin/payment/g;->u:Landroid/os/Handler;

    .line 1179735
    .line 1179736
    monitor-enter p0

    .line 1179737
    :try_start_0
    const-string v3, "2"

    .line 1179738
    .line 1179739
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179740
    .line 1179741
    .line 1179742
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179743
    if-eqz v0, :cond_1

    .line 1179744
    .line 1179745
    monitor-exit p0

    .line 1179746
    goto :goto_0

    .line 1179747
    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lcom/yxcorp/plugin/payment/g;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179748
    .line 1179749
    if-eqz v0, :cond_2

    .line 1179750
    .line 1179751
    monitor-exit p0

    .line 1179752
    goto :goto_0

    .line 1179753
    :cond_2
    :try_start_2
    iput-boolean v1, p0, Lcom/yxcorp/plugin/payment/g;->o:Z

    .line 1179754
    .line 1179755
    invoke-virtual {p0}, Lcom/yxcorp/plugin/payment/g;->J()V

    .line 1179756
    .line 1179757
    .line 1179758
    invoke-virtual {p0}, Lcom/yxcorp/plugin/payment/g;->N()V

    .line 1179759
    .line 1179760
    .line 1179761
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v0

    .line 1179765
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 1179766
    .line 1179767
    .line 1179768
    move-result-object v0

    .line 1179769
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1179770
    .line 1179771
    .line 1179772
    monitor-exit p0

    .line 1179773
    :goto_0
    return-void

    .line 1179774
    :catchall_0
    move-exception v0

    .line 1179775
    monitor-exit p0

    .line 1179776
    throw v0
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/plugin/payment/g$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/yxcorp/plugin/payment/g;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static H()Lcom/yxcorp/plugin/payment/g;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/plugin/payment/g$g;->a:Lcom/yxcorp/plugin/payment/g;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/component/payment/AuthThirdResult;",
            ">;"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/plugin/payment/g;

    .line 52035585
    .line 52035586
    const-string v5, "32"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    invoke-static {p1}, Lfkj/f;->a(Ljava/lang/String;)Lfkj/e;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object v0

    .line 52035607
    if-nez v0, :cond_1

    .line 52035608
    .line 52035609
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035610
    .line 52035611
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035612
    .line 52035613
    .line 52035614
    const-string p3, "authThirdAccount failed, no such provider: "

    .line 52035615
    .line 52035616
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035617
    .line 52035618
    .line 52035619
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p1

    .line 52035626
    const-string p2, "PaymentManagerImpl"

    .line 52035627
    .line 52035628
    invoke-static {p2, p1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035629
    .line 52035630
    .line 52035631
    const/4 p1, 0x0

    .line 52035632
    const-string p2, "no such provider"

    .line 52035633
    .line 52035634
    invoke-static {p1, p2}, Lcom/kwai/component/payment/AuthThirdResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/payment/AuthThirdResult;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object p1

    .line 52035638
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object p1

    .line 52035642
    return-object p1

    .line 52035643
    :cond_1
    invoke-virtual {v0, p2, p3}, Lfkj/e;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object p1

    .line 52035647
    return-object p1
.end method

.method public B()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/payment/g;->G()Lcom/yxcorp/plugin/payment/f;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Lcom/yxcorp/plugin/payment/f;->c()V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public C()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->m:Lcom/kwai/component/payment/response/PaymentConfigResponse;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public D()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/payment/g;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public E(Ljava/lang/String;Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 33751041
    .line 33751042
    const-string v1, "8"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    if-eqz v0, :cond_1

    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->s:Ljava/util/Set;

    .line 33751059
    .line 33751060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751066
    .line 33751067
    .line 33751068
    const-string p1, ","

    .line 33751069
    .line 33751070
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751071
    .line 33751072
    .line 33751073
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p1

    .line 33751077
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p1

    .line 33751084
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33751085
    .line 33751086
    .line 33751087
    iget-object p1, p0, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 33751088
    .line 33751089
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object p1

    .line 33751093
    iget-object p2, p0, Lcom/yxcorp/plugin/payment/g;->s:Ljava/util/Set;

    .line 33751094
    .line 33751095
    const-string v0, "retryOrderIds"

    .line 33751096
    .line 33751097
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object p1

    .line 33751101
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33751102
    .line 33751103
    .line 33751104
    return-void
.end method

.method public F(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->x:Lcom/yxcorp/plugin/payment/f;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/payment/f;->f(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    return-object p1
.end method

.method public G()Lcom/yxcorp/plugin/payment/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->x:Lcom/yxcorp/plugin/payment/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public I()Lhek/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->A:Lhek/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final J()V
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 1179649
    .line 1179650
    const-string v1, "7"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 1179660
    .line 1179661
    const-string v1, "yellowDiamond"

    .line 1179662
    .line 1179663
    const-wide/16 v2, 0x0

    .line 1179664
    .line 1179665
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-wide v0

    .line 1179669
    iput-wide v0, p0, Lcom/yxcorp/plugin/payment/g;->a:J

    .line 1179670
    .line 1179671
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 1179672
    .line 1179673
    const-string v1, "kwai_coin"

    .line 1179674
    .line 1179675
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-wide v0

    .line 1179679
    iput-wide v0, p0, Lcom/yxcorp/plugin/payment/g;->b:J

    .line 1179680
    .line 1179681
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 1179682
    .line 1179683
    const-string v1, "amount"

    .line 1179684
    .line 1179685
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-wide v0

    .line 1179689
    iput-wide v0, p0, Lcom/yxcorp/plugin/payment/g;->c:J

    .line 1179690
    .line 1179691
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 1179692
    .line 1179693
    const-string v1, "minWithdrawFen"

    .line 1179694
    .line 1179695
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-wide v0

    .line 1179699
    iput-wide v0, p0, Lcom/yxcorp/plugin/payment/g;->d:J

    .line 1179700
    .line 1179701
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1179702
    .line 1179703
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179704
    .line 1179705
    .line 1179706
    const-string v1, "loadFromSharedPreferences: mKwaiCoin="

    .line 1179707
    .line 1179708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179709
    .line 1179710
    .line 1179711
    iget-wide v1, p0, Lcom/yxcorp/plugin/payment/g;->b:J

    .line 1179712
    .line 1179713
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179714
    .line 1179715
    .line 1179716
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v0

    .line 1179720
    const-string v1, "PaymentManagerImpl"

    .line 1179721
    .line 1179722
    invoke-static {v1, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179723
    .line 1179724
    .line 1179725
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 1179726
    .line 1179727
    const-string v1, "yellow2Money"

    .line 1179728
    .line 1179729
    const v2, 0x3d4ccccd    # 0.05f

    .line 1179730
    .line 1179731
    .line 1179732
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1179733
    .line 1179734
    .line 1179735
    move-result v0

    .line 1179736
    iput v0, p0, Lcom/yxcorp/plugin/payment/g;->e:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179737
    .line 1179738
    goto :goto_0

    .line 1179739
    :catch_0
    nop

    .line 1179740
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 1179741
    .line 1179742
    const/4 v1, 0x0

    .line 1179743
    const-string v2, "clearInvalidData"

    .line 1179744
    .line 1179745
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1179746
    .line 1179747
    .line 1179748
    move-result v0

    .line 1179749
    const-string v1, "retryOrderIds"

    .line 1179750
    .line 1179751
    if-nez v0, :cond_1

    .line 1179752
    .line 1179753
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 1179754
    .line 1179755
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v0

    .line 1179759
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1179760
    .line 1179761
    .line 1179762
    const/4 v1, 0x1

    .line 1179763
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1179764
    .line 1179765
    .line 1179766
    move-result-object v0

    .line 1179767
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1179768
    .line 1179769
    .line 1179770
    goto :goto_1

    .line 1179771
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 1179772
    .line 1179773
    new-instance v2, Ljava/util/HashSet;

    .line 1179774
    .line 1179775
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1179776
    .line 1179777
    .line 1179778
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 1179779
    .line 1179780
    .line 1179781
    move-result-object v0

    .line 1179782
    iput-object v0, p0, Lcom/yxcorp/plugin/payment/g;->s:Ljava/util/Set;

    .line 1179783
    .line 1179784
    :goto_1
    return-void
.end method

.method public K(Lcom/yxcorp/retrofit/model/KwaiException;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/payment/g;->B:Ljava/util/List;

    .line 17235988
    .line 17235989
    iget p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17235990
    .line 17235991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    xor-int/lit8 p1, p1, 0x1

    .line 17236000
    .line 17236001
    return p1
.end method

.method public L(Lcom/yxcorp/gifshow/model/response/WalletResponse;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 17235969
    .line 17235970
    const-string v1, "24"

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
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    if-ne v0, v1, :cond_1

    .line 17235988
    .line 17235989
    new-instance v0, Ljava/util/ArrayList;

    .line 17235990
    .line 17235991
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/g;->t:Ljava/util/Set;

    .line 17235992
    .line 17235993
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_2

    .line 17236005
    .line 17236006
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    check-cast v1, Liu7/a;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/WalletResponse;->clone()Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    invoke-interface {v1, v2}, Liu7/a;->a(Lcom/yxcorp/gifshow/model/response/WalletResponse;)V

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->u:Landroid/os/Handler;

    .line 17236021
    .line 17236022
    new-instance v1, Lcom/yxcorp/plugin/payment/g$e;

    .line 17236023
    .line 17236024
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/plugin/payment/g$e;-><init>(Lcom/yxcorp/plugin/payment/g;Lcom/yxcorp/gifshow/model/response/WalletResponse;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_2
    return-void
.end method

.method public M(Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/WalletResponse;",
            ">;"
        }
    .end annotation

    .line 52756480
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 52756481
    .line 52756482
    const-string v1, "18"

    .line 52756483
    .line 52756484
    move-object v2, p0

    .line 52756485
    move-object v3, p1

    .line 52756486
    move v4, p2

    .line 52756487
    move-object v5, p3

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v0

    .line 52756492
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52756493
    .line 52756494
    if-eq v0, v1, :cond_0

    .line 52756495
    .line 52756496
    check-cast v0, Lio/reactivex/Observable;

    .line 52756497
    .line 52756498
    return-object v0

    .line 52756499
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52756500
    .line 52756501
    .line 52756502
    move-result v0

    .line 52756503
    if-eqz v0, :cond_1

    .line 52756504
    .line 52756505
    new-instance p1, Ljava/lang/Exception;

    .line 52756506
    .line 52756507
    const-string p2, "orderId is null"

    .line 52756508
    .line 52756509
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 52756510
    .line 52756511
    .line 52756512
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 52756513
    .line 52756514
    .line 52756515
    move-result-object p1

    .line 52756516
    return-object p1

    .line 52756517
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 52756518
    .line 52756519
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52756520
    .line 52756521
    .line 52756522
    const-string v1, "ksOrderId"

    .line 52756523
    .line 52756524
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756525
    .line 52756526
    .line 52756527
    const/4 v1, 0x0

    .line 52756528
    sget-object v2, Lcom/yxcorp/plugin/payment/g$f;->a:[I

    .line 52756529
    .line 52756530
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52756531
    .line 52756532
    .line 52756533
    move-result v3

    .line 52756534
    aget v2, v2, v3

    .line 52756535
    .line 52756536
    const/4 v3, 0x1

    .line 52756537
    const v4, -0x321d901e

    .line 52756538
    .line 52756539
    .line 52756540
    if-eq v2, v3, :cond_3

    .line 52756541
    .line 52756542
    const/4 v3, 0x2

    .line 52756543
    if-eq v2, v3, :cond_2

    .line 52756544
    .line 52756545
    goto :goto_0

    .line 52756546
    :cond_2
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52756547
    .line 52756548
    .line 52756549
    move-result-object v1

    .line 52756550
    check-cast v1, Lgwh/b;

    .line 52756551
    .line 52756552
    invoke-interface {v1, v0}, Lgwh/b;->m(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 52756553
    .line 52756554
    .line 52756555
    move-result-object v0

    .line 52756556
    new-instance v1, Lp3k/e;

    .line 52756557
    .line 52756558
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 52756559
    .line 52756560
    .line 52756561
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52756562
    .line 52756563
    .line 52756564
    move-result-object v1

    .line 52756565
    goto :goto_0

    .line 52756566
    :cond_3
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52756567
    .line 52756568
    .line 52756569
    move-result-object v1

    .line 52756570
    check-cast v1, Lgwh/b;

    .line 52756571
    .line 52756572
    invoke-interface {v1, v0}, Lgwh/b;->l(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 52756573
    .line 52756574
    .line 52756575
    move-result-object v0

    .line 52756576
    new-instance v1, Lp3k/e;

    .line 52756577
    .line 52756578
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 52756579
    .line 52756580
    .line 52756581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52756582
    .line 52756583
    .line 52756584
    move-result-object v1

    .line 52756585
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->z:Lhek/g;

    .line 52756586
    .line 52756587
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 52756588
    .line 52756589
    .line 52756590
    move-result-object v0

    .line 52756591
    new-instance v1, Lwjj/h;

    .line 52756592
    .line 52756593
    invoke-direct {v1, p0, p2, p3, p1}, Lwjj/h;-><init>(Lcom/yxcorp/plugin/payment/g;ILjava/lang/String;Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;)V

    .line 52756594
    .line 52756595
    .line 52756596
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 52756597
    .line 52756598
    .line 52756599
    move-result-object p1

    .line 52756600
    return-object p1
.end method

.method public final N()V
    .locals 10

    .line 1310720
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 1310721
    .line 1310722
    const-string v1, "6"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310725
    .line 1310726
    .line 1310727
    move-result v1

    .line 1310728
    if-eqz v1, :cond_0

    .line 1310729
    .line 1310730
    return-void

    .line 1310731
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/g;->s:Ljava/util/Set;

    .line 1310732
    .line 1310733
    if-eqz v1, :cond_4

    .line 1310734
    .line 1310735
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 1310736
    .line 1310737
    .line 1310738
    move-result v1

    .line 1310739
    if-nez v1, :cond_4

    .line 1310740
    .line 1310741
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/g;->s:Ljava/util/Set;

    .line 1310742
    .line 1310743
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1310744
    .line 1310745
    .line 1310746
    move-result-object v1

    .line 1310747
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1310748
    .line 1310749
    .line 1310750
    move-result v2

    .line 1310751
    if-eqz v2, :cond_4

    .line 1310752
    .line 1310753
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310754
    .line 1310755
    .line 1310756
    move-result-object v2

    .line 1310757
    check-cast v2, Ljava/lang/String;

    .line 1310758
    .line 1310759
    const-string v3, ","

    .line 1310760
    .line 1310761
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1310762
    .line 1310763
    .line 1310764
    move-result-object v3

    .line 1310765
    array-length v4, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1310766
    const-string v5, "retryOrderIds"

    .line 1310767
    .line 1310768
    const/4 v6, 0x2

    .line 1310769
    if-ne v4, v6, :cond_3

    .line 1310770
    .line 1310771
    const/4 v4, 0x0

    .line 1310772
    :try_start_1
    aget-object v7, v3, v4

    .line 1310773
    .line 1310774
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1310775
    .line 1310776
    .line 1310777
    move-result v7

    .line 1310778
    if-eqz v7, :cond_1

    .line 1310779
    .line 1310780
    iget-object v3, p0, Lcom/yxcorp/plugin/payment/g;->s:Ljava/util/Set;

    .line 1310781
    .line 1310782
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1310783
    .line 1310784
    .line 1310785
    iget-object v2, p0, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 1310786
    .line 1310787
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1310788
    .line 1310789
    .line 1310790
    move-result-object v2

    .line 1310791
    iget-object v3, p0, Lcom/yxcorp/plugin/payment/g;->s:Ljava/util/Set;

    .line 1310792
    .line 1310793
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 1310794
    .line 1310795
    .line 1310796
    move-result-object v2

    .line 1310797
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1310798
    .line 1310799
    .line 1310800
    goto :goto_0

    .line 1310801
    :cond_1
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 1310802
    .line 1310803
    .line 1310804
    move-result-object v5

    .line 1310805
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;

    .line 1310806
    .line 1310807
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;-><init>()V

    .line 1310808
    .line 1310809
    .line 1310810
    aget-object v8, v3, v4

    .line 1310811
    .line 1310812
    iput-object v8, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;->identity:Ljava/lang/String;

    .line 1310813
    .line 1310814
    const/4 v8, 0x1

    .line 1310815
    aget-object v9, v3, v8

    .line 1310816
    .line 1310817
    invoke-static {v9}, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;->valueOf(Ljava/lang/String;)Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 1310818
    .line 1310819
    .line 1310820
    move-result-object v9

    .line 1310821
    invoke-static {v9}, Lekj/j;->a(Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;)I

    .line 1310822
    .line 1310823
    .line 1310824
    move-result v9

    .line 1310825
    iput v9, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;->provider:I

    .line 1310826
    .line 1310827
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1310828
    .line 1310829
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1310830
    .line 1310831
    .line 1310832
    iput-object v7, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->paymentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;

    .line 1310833
    .line 1310834
    const/16 v7, 0x8

    .line 1310835
    .line 1310836
    invoke-static {v6, v7}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 1310837
    .line 1310838
    .line 1310839
    move-result-object v6

    .line 1310840
    const v7, 0x4b316083    # 1.1624579E7f

    .line 1310841
    .line 1310842
    .line 1310843
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1310844
    .line 1310845
    .line 1310846
    move-result-object v7

    .line 1310847
    check-cast v7, Lcom/yxcorp/gifshow/log/k;

    .line 1310848
    .line 1310849
    invoke-virtual {v6, v5}, Ltbg/j$b;->r(Ljava/lang/String;)Ltbg/j$b;

    .line 1310850
    .line 1310851
    .line 1310852
    invoke-virtual {v6, v9}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 1310853
    .line 1310854
    .line 1310855
    invoke-interface {v7, v6}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 1310856
    .line 1310857
    .line 1310858
    aget-object v6, v3, v8

    .line 1310859
    .line 1310860
    invoke-static {v6}, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;->valueOf(Ljava/lang/String;)Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 1310861
    .line 1310862
    .line 1310863
    move-result-object v6

    .line 1310864
    aget-object v4, v3, v4

    .line 1310865
    .line 1310866
    const-string v7, "17"

    .line 1310867
    .line 1310868
    invoke-static {v6, v4, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310869
    .line 1310870
    .line 1310871
    move-result-object v7

    .line 1310872
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1310873
    .line 1310874
    if-eq v7, v9, :cond_2

    .line 1310875
    .line 1310876
    check-cast v7, Lio/reactivex/Observable;

    .line 1310877
    .line 1310878
    goto :goto_1

    .line 1310879
    :cond_2
    invoke-virtual {p0, v6, v8, v4}, Lcom/yxcorp/plugin/payment/g;->M(Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 1310880
    .line 1310881
    .line 1310882
    move-result-object v7

    .line 1310883
    :goto_1
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1310884
    .line 1310885
    .line 1310886
    move-result-object v4

    .line 1310887
    invoke-virtual {v7, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1310888
    .line 1310889
    .line 1310890
    move-result-object v4

    .line 1310891
    new-instance v6, Lcom/yxcorp/plugin/payment/g$c;

    .line 1310892
    .line 1310893
    invoke-direct {v6, p0, v2, v3, v5}, Lcom/yxcorp/plugin/payment/g$c;-><init>(Lcom/yxcorp/plugin/payment/g;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 1310894
    .line 1310895
    .line 1310896
    new-instance v7, Lcom/yxcorp/plugin/payment/g$d;

    .line 1310897
    .line 1310898
    invoke-direct {v7, p0, v2, v3, v5}, Lcom/yxcorp/plugin/payment/g$d;-><init>(Lcom/yxcorp/plugin/payment/g;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 1310899
    .line 1310900
    .line 1310901
    invoke-virtual {v4, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1310902
    .line 1310903
    .line 1310904
    goto/16 :goto_0

    .line 1310905
    .line 1310906
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/plugin/payment/g;->s:Ljava/util/Set;

    .line 1310907
    .line 1310908
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1310909
    .line 1310910
    .line 1310911
    iget-object v2, p0, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 1310912
    .line 1310913
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1310914
    .line 1310915
    .line 1310916
    move-result-object v2

    .line 1310917
    iget-object v3, p0, Lcom/yxcorp/plugin/payment/g;->s:Ljava/util/Set;

    .line 1310918
    .line 1310919
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 1310920
    .line 1310921
    .line 1310922
    move-result-object v2

    .line 1310923
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1310924
    .line 1310925
    .line 1310926
    goto/16 :goto_0

    .line 1310927
    .line 1310928
    :catch_0
    :cond_4
    return-void
.end method

.method public final O(Lcom/yxcorp/gifshow/model/response/WalletResponse;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 17235969
    .line 17235970
    const-string v1, "23"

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
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/g;->w:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 17235980
    .line 17235981
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mHasRechargeActivity:Z

    .line 17235982
    .line 17235983
    iput-boolean v0, p0, Lcom/yxcorp/plugin/payment/g;->k:Z

    .line 17235984
    .line 17235985
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mRechargeActivityHint:Ljava/lang/String;

    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/yxcorp/plugin/payment/g;->l:Ljava/lang/String;

    .line 17235988
    .line 17235989
    iget-wide v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mYellowDiamond:J

    .line 17235990
    .line 17235991
    iput-wide v0, p0, Lcom/yxcorp/plugin/payment/g;->a:J

    .line 17235992
    .line 17235993
    iget-wide v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mKwaiCoin:J

    .line 17235994
    .line 17235995
    iput-wide v0, p0, Lcom/yxcorp/plugin/payment/g;->b:J

    .line 17235996
    .line 17235997
    iget-wide v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mWithdrawAmount:J

    .line 17235998
    .line 17235999
    iput-wide v0, p0, Lcom/yxcorp/plugin/payment/g;->c:J

    .line 17236000
    .line 17236001
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mHasDeposited:Z

    .line 17236002
    .line 17236003
    iput-boolean v0, p0, Lcom/yxcorp/plugin/payment/g;->j:Z

    .line 17236004
    .line 17236005
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v1, "after updateWalletResponse, mKwaiCoin="

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    iget-wide v1, p0, Lcom/yxcorp/plugin/payment/g;->b:J

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    const-string v1, "PaymentManagerImpl"

    .line 17236025
    .line 17236026
    invoke-static {v1, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 17236030
    .line 17236031
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    iget-wide v1, p0, Lcom/yxcorp/plugin/payment/g;->c:J

    .line 17236036
    .line 17236037
    const-string v3, "amount"

    .line 17236038
    .line 17236039
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236040
    .line 17236041
    .line 17236042
    iget-wide v1, p0, Lcom/yxcorp/plugin/payment/g;->a:J

    .line 17236043
    .line 17236044
    const-string v3, "yellowDiamond"

    .line 17236045
    .line 17236046
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236047
    .line 17236048
    .line 17236049
    iget-wide v1, p0, Lcom/yxcorp/plugin/payment/g;->b:J

    .line 17236050
    .line 17236051
    const-string v3, "kwai_coin"

    .line 17236052
    .line 17236053
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/payment/g;->L(Lcom/yxcorp/gifshow/model/response/WalletResponse;)V

    .line 17236060
    .line 17236061
    .line 17236062
    return-void
.end method

.method public a()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/WalletResponse;",
            ">;"
        }
    .end annotation

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 917505
    .line 917506
    const-string v1, "11"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Lio/reactivex/Observable;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    const-string v0, "PaymentManagerImpl"

    .line 917520
    .line 917521
    const-string v1, "getWalletInfo"

    .line 917522
    .line 917523
    invoke-static {v0, v1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 917524
    .line 917525
    .line 917526
    const v0, -0x321d901e

    .line 917527
    .line 917528
    .line 917529
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v0

    .line 917533
    check-cast v0, Lgwh/b;

    .line 917534
    .line 917535
    invoke-interface {v0}, Lgwh/b;->a()Lio/reactivex/Observable;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v0

    .line 917539
    new-instance v1, Lp3k/e;

    .line 917540
    .line 917541
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 917542
    .line 917543
    .line 917544
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 917545
    .line 917546
    .line 917547
    move-result-object v0

    .line 917548
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/g;->z:Lhek/g;

    .line 917549
    .line 917550
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 917551
    .line 917552
    .line 917553
    move-result-object v0

    .line 917554
    return-object v0
.end method

.method public b()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/payment/g;->e:F

    .line 65537
    .line 65538
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->l:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()V
    .locals 6

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 1114113
    .line 1114114
    const-string v1, "30"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 1114124
    .line 1114125
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    const/4 v1, 0x0

    .line 1114130
    const-string v2, "wechatBind"

    .line 1114131
    .line 1114132
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1114133
    .line 1114134
    .line 1114135
    const-string v1, "amount"

    .line 1114136
    .line 1114137
    const-wide/16 v2, 0x0

    .line 1114138
    .line 1114139
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1114140
    .line 1114141
    .line 1114142
    const-string v1, "yellowDiamond"

    .line 1114143
    .line 1114144
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1114145
    .line 1114146
    .line 1114147
    const-string v1, "kwai_coin"

    .line 1114148
    .line 1114149
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1114150
    .line 1114151
    .line 1114152
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1114153
    .line 1114154
    .line 1114155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114156
    .line 1114157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114158
    .line 1114159
    .line 1114160
    const-string v1, "before clearCache, mKwaiCoin="

    .line 1114161
    .line 1114162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114163
    .line 1114164
    .line 1114165
    iget-wide v4, p0, Lcom/yxcorp/plugin/payment/g;->b:J

    .line 1114166
    .line 1114167
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114168
    .line 1114169
    .line 1114170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v0

    .line 1114174
    const-string v1, "PaymentManagerImpl"

    .line 1114175
    .line 1114176
    invoke-static {v1, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114177
    .line 1114178
    .line 1114179
    iput-wide v2, p0, Lcom/yxcorp/plugin/payment/g;->a:J

    .line 1114180
    .line 1114181
    iput-wide v2, p0, Lcom/yxcorp/plugin/payment/g;->b:J

    .line 1114182
    .line 1114183
    iput-wide v2, p0, Lcom/yxcorp/plugin/payment/g;->c:J

    .line 1114184
    .line 1114185
    const/4 v0, 0x0

    .line 1114186
    iput-object v0, p0, Lcom/yxcorp/plugin/payment/g;->w:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 1114187
    .line 1114188
    return-void
.end method

.method public e(J)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 17235969
    .line 17235970
    const-string v1, "27"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "updateKwaiCoin: ksCoinCount="

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, ", mKwaiCoin="

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    iget-wide v1, p0, Lcom/yxcorp/plugin/payment/g;->b:J

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v1, ", mWalletResponse.mKwaiCoin="

    .line 17236003
    .line 17236004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17236008
    .line 17236009
    iget-object v2, p0, Lcom/yxcorp/plugin/payment/g;->w:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 17236010
    .line 17236011
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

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
    const-string v1, "PaymentManagerImpl"

    .line 17236023
    .line 17236024
    invoke-static {v1, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->w:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 17236028
    .line 17236029
    if-nez v0, :cond_1

    .line 17236030
    .line 17236031
    return-void

    .line 17236032
    :cond_1
    iput-wide p1, p0, Lcom/yxcorp/plugin/payment/g;->b:J

    .line 17236033
    .line 17236034
    iput-wide p1, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mKwaiCoin:J

    .line 17236035
    .line 17236036
    iget-object p1, p0, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 17236037
    .line 17236038
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    iget-wide v0, p0, Lcom/yxcorp/plugin/payment/g;->b:J

    .line 17236043
    .line 17236044
    const-string p2, "kwai_coin"

    .line 17236045
    .line 17236046
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236050
    .line 17236051
    .line 17236052
    iget-object p1, p0, Lcom/yxcorp/plugin/payment/g;->w:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 17236053
    .line 17236054
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/payment/g;->L(Lcom/yxcorp/gifshow/model/response/WalletResponse;)V

    .line 17236055
    .line 17236056
    .line 17236057
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 327681
    .line 327682
    const-string v1, "29"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/g;->p:Ljava/util/List;

    .line 327698
    .line 327699
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327700
    .line 327701
    .line 327702
    return-object v0
.end method

.method public g()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/plugin/payment/g;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public h()J
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 851969
    .line 851970
    const-string v1, "26"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851988
    .line 851989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851990
    .line 851991
    .line 851992
    const-string v1, "getKwaiCoin "

    .line 851993
    .line 851994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851995
    .line 851996
    .line 851997
    iget-wide v1, p0, Lcom/yxcorp/plugin/payment/g;->b:J

    .line 851998
    .line 851999
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    .line 852002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    const-string v1, "PaymentManagerImpl"

    .line 852007
    .line 852008
    invoke-static {v1, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    iget-wide v0, p0, Lcom/yxcorp/plugin/payment/g;->b:J

    .line 852012
    .line 852013
    return-wide v0
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/payment/g;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public j(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lhu7/a$a;",
            ">;"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/plugin/payment/g;

    .line 52035585
    .line 52035586
    const-string v5, "31"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    invoke-static {p1}, Lfkj/f;->a(Ljava/lang/String;)Lfkj/e;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object p1

    .line 52035607
    if-nez p1, :cond_1

    .line 52035608
    .line 52035609
    const-string p1, ""

    .line 52035610
    .line 52035611
    invoke-static {p1}, Lhu7/a$a;->a(Ljava/lang/String;)Lhu7/a$a;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object p1

    .line 52035615
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object p1

    .line 52035619
    return-object p1

    .line 52035620
    :cond_1
    invoke-virtual {p1, p2, p3}, Lfkj/e;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object p1

    .line 52035624
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 52035625
    .line 52035626
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    return-object p1
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/component/payment/response/PaymentConfigResponse$ActivieItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->q:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/plugin/payment/g;

    .line 17235971
    .line 17235972
    const-string v2, "28"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/g;->x:Lcom/yxcorp/plugin/payment/f;

    .line 17235984
    .line 17235985
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v2, Lcom/yxcorp/plugin/payment/f;

    .line 17235989
    .line 17235990
    const-string v3, "3"

    .line 17235991
    .line 17235992
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    if-eq v2, v0, :cond_1

    .line 17235997
    .line 17235998
    check-cast v2, Lio/reactivex/Observable;

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/plugin/payment/f;->e()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-nez v0, :cond_2

    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Lcom/yxcorp/plugin/payment/f;->a()Lio/reactivex/Observable;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    new-instance v2, Lcom/yxcorp/plugin/payment/e;

    .line 17236012
    .line 17236013
    invoke-direct {v2, v1, p1}, Lcom/yxcorp/plugin/payment/e;-><init>(Lcom/yxcorp/plugin/payment/f;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v2

    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    iget-object v0, v1, Lcom/yxcorp/plugin/payment/f;->a:Lcom/yxcorp/plugin/payment/f$c;

    .line 17236022
    .line 17236023
    invoke-virtual {v1, v0, p1}, Lcom/yxcorp/plugin/payment/f;->b(Lcom/yxcorp/plugin/payment/f$c;Ljava/lang/String;)Ljava/util/Map;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v2

    .line 17236031
    :goto_0
    return-object v2
.end method

.method public m(Liu7/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->t:Ljava/util/Set;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public n()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/payment/g;->y:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public o()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/plugin/payment/g;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/component/payment/response/PaymentConfigResponse;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const v0, -0x321d901e

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    check-cast v0, Lgwh/b;

    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/g;->v:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;

    .line 17235993
    .line 17235994
    iget-object v1, v1, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher;->b:Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;

    .line 17235995
    .line 17235996
    iget-object v1, v1, Lcom/yxcorp/plugin/payment/activity/PaymentLifecycleWatcher$State;->mSource:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-interface {v0, v1, p1}, Lgwh/b;->g(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    new-instance v0, Lp3k/e;

    .line 17236003
    .line 17236004
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    new-instance v0, Lwjj/g;

    .line 17236012
    .line 17236013
    invoke-direct {v0, p0}, Lwjj/g;-><init>(Lcom/yxcorp/plugin/payment/g;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    return-object p1
.end method

.method public q(Lcom/yxcorp/gifshow/model/response/WalletResponse;)V
    .locals 12

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 18219009
    .line 18219010
    const-string v1, "22"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    if-eqz p1, :cond_5

    .line 18219020
    .line 18219021
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219022
    .line 18219023
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219024
    .line 18219025
    .line 18219026
    const-string v1, "updateWalletResponse: response version2:"

    .line 18219027
    .line 18219028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219029
    .line 18219030
    .line 18219031
    iget-wide v1, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mVersion2:J

    .line 18219032
    .line 18219033
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219034
    .line 18219035
    .line 18219036
    const-string v1, ", kwaiCoin:"

    .line 18219037
    .line 18219038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219039
    .line 18219040
    .line 18219041
    iget-wide v2, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mKwaiCoin:J

    .line 18219042
    .line 18219043
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219044
    .line 18219045
    .line 18219046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219047
    .line 18219048
    .line 18219049
    move-result-object v0

    .line 18219050
    const-string v2, "PaymentManagerImpl"

    .line 18219051
    .line 18219052
    invoke-static {v2, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219053
    .line 18219054
    .line 18219055
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18219056
    .line 18219057
    .line 18219058
    move-result-object v0

    .line 18219059
    const-string v3, "walletResponseUserIdCtrl"

    .line 18219060
    .line 18219061
    const/4 v4, 0x0

    .line 18219062
    invoke-interface {v0, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18219063
    .line 18219064
    .line 18219065
    move-result v0

    .line 18219066
    if-eqz v0, :cond_2

    .line 18219067
    .line 18219068
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mUserId:Ljava/lang/String;

    .line 18219069
    .line 18219070
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219071
    .line 18219072
    .line 18219073
    move-result v0

    .line 18219074
    if-nez v0, :cond_1

    .line 18219075
    .line 18219076
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mUserId:Ljava/lang/String;

    .line 18219077
    .line 18219078
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18219079
    .line 18219080
    .line 18219081
    move-result-object v3

    .line 18219082
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-object v3

    .line 18219086
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219087
    .line 18219088
    .line 18219089
    move-result v0

    .line 18219090
    if-nez v0, :cond_1

    .line 18219091
    .line 18219092
    const/4 v7, 0x0

    .line 18219093
    iget-object v9, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mUserId:Ljava/lang/String;

    .line 18219094
    .line 18219095
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18219096
    .line 18219097
    .line 18219098
    move-result-object p1

    .line 18219099
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18219100
    .line 18219101
    .line 18219102
    move-result-object v11

    .line 18219103
    const-string v5, "PaymentManagerImpl"

    .line 18219104
    .line 18219105
    const-string v6, "updateWalletResponse response userId conflict with current userId."

    .line 18219106
    .line 18219107
    const-string v8, "response userId"

    .line 18219108
    .line 18219109
    const-string v10, "current userId"

    .line 18219110
    .line 18219111
    invoke-static/range {v5 .. v11}, Le0d/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219112
    .line 18219113
    .line 18219114
    return-void

    .line 18219115
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->w:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 18219116
    .line 18219117
    if-eqz v0, :cond_2

    .line 18219118
    .line 18219119
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mUserId:Ljava/lang/String;

    .line 18219120
    .line 18219121
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219122
    .line 18219123
    .line 18219124
    move-result v0

    .line 18219125
    if-nez v0, :cond_2

    .line 18219126
    .line 18219127
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->w:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 18219128
    .line 18219129
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mUserId:Ljava/lang/String;

    .line 18219130
    .line 18219131
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18219132
    .line 18219133
    .line 18219134
    move-result-object v3

    .line 18219135
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18219136
    .line 18219137
    .line 18219138
    move-result-object v3

    .line 18219139
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219140
    .line 18219141
    .line 18219142
    move-result v0

    .line 18219143
    if-nez v0, :cond_2

    .line 18219144
    .line 18219145
    const/4 v7, 0x0

    .line 18219146
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->w:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 18219147
    .line 18219148
    iget-object v9, v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mUserId:Ljava/lang/String;

    .line 18219149
    .line 18219150
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18219151
    .line 18219152
    .line 18219153
    move-result-object v0

    .line 18219154
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18219155
    .line 18219156
    .line 18219157
    move-result-object v11

    .line 18219158
    const-string v5, "PaymentManagerImpl"

    .line 18219159
    .line 18219160
    const-string v6, "updateWalletResponse cache userId conflict with current userId."

    .line 18219161
    .line 18219162
    const-string v8, "cache userId"

    .line 18219163
    .line 18219164
    const-string v10, "current userId"

    .line 18219165
    .line 18219166
    invoke-static/range {v5 .. v11}, Le0d/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219167
    .line 18219168
    .line 18219169
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/payment/g;->O(Lcom/yxcorp/gifshow/model/response/WalletResponse;)V

    .line 18219170
    .line 18219171
    .line 18219172
    return-void

    .line 18219173
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->w:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 18219174
    .line 18219175
    if-eqz v0, :cond_4

    .line 18219176
    .line 18219177
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object v0

    .line 18219181
    const-string v3, "walletResponseVersion2Ctrl"

    .line 18219182
    .line 18219183
    invoke-interface {v0, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18219184
    .line 18219185
    .line 18219186
    move-result v0

    .line 18219187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219188
    .line 18219189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219190
    .line 18219191
    .line 18219192
    const-string v4, "updateWalletResponse: mWalletResponse version2:"

    .line 18219193
    .line 18219194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219195
    .line 18219196
    .line 18219197
    iget-object v4, p0, Lcom/yxcorp/plugin/payment/g;->w:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 18219198
    .line 18219199
    iget-wide v4, v4, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mVersion2:J

    .line 18219200
    .line 18219201
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219202
    .line 18219203
    .line 18219204
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219205
    .line 18219206
    .line 18219207
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/g;->w:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 18219208
    .line 18219209
    iget-wide v4, v1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mKwaiCoin:J

    .line 18219210
    .line 18219211
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219212
    .line 18219213
    .line 18219214
    const-string v1, ", useVersion2="

    .line 18219215
    .line 18219216
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219217
    .line 18219218
    .line 18219219
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219220
    .line 18219221
    .line 18219222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219223
    .line 18219224
    .line 18219225
    move-result-object v1

    .line 18219226
    invoke-static {v2, v1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219227
    .line 18219228
    .line 18219229
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/g;->w:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 18219230
    .line 18219231
    iget-wide v2, v1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mVersion:J

    .line 18219232
    .line 18219233
    iget-wide v4, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mVersion:J

    .line 18219234
    .line 18219235
    cmp-long v6, v2, v4

    .line 18219236
    .line 18219237
    if-gtz v6, :cond_3

    .line 18219238
    .line 18219239
    if-eqz v0, :cond_4

    .line 18219240
    .line 18219241
    iget-wide v2, v1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mVersion2:J

    .line 18219242
    .line 18219243
    iget-wide v4, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mVersion2:J

    .line 18219244
    .line 18219245
    cmp-long v0, v2, v4

    .line 18219246
    .line 18219247
    if-lez v0, :cond_4

    .line 18219248
    .line 18219249
    :cond_3
    const/4 v4, 0x0

    .line 18219250
    iget-wide v0, v1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mVersion2:J

    .line 18219251
    .line 18219252
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219253
    .line 18219254
    .line 18219255
    move-result-object v6

    .line 18219256
    iget-wide v0, p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;->mVersion2:J

    .line 18219257
    .line 18219258
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219259
    .line 18219260
    .line 18219261
    move-result-object v8

    .line 18219262
    const-string v2, "PaymentManagerImpl"

    .line 18219263
    .line 18219264
    const-string v3, "updateWalletResponse version conflict."

    .line 18219265
    .line 18219266
    const-string v5, "origin version"

    .line 18219267
    .line 18219268
    const-string v7, "new version"

    .line 18219269
    .line 18219270
    invoke-static/range {v2 .. v8}, Le0d/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219271
    .line 18219272
    .line 18219273
    return-void

    .line 18219274
    :cond_4
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/payment/g;->O(Lcom/yxcorp/gifshow/model/response/WalletResponse;)V

    .line 18219275
    .line 18219276
    .line 18219277
    :cond_5
    return-void
.end method

.method public r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/component/payment/response/PaymentConfigResponse$CommonFunctionItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->r:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public s(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    const-string v2, "offlinePayConfig"

    .line 17235985
    .line 17235986
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/payment/g;->p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_1
    return-void
.end method

.method public t()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 851969
    .line 851970
    const-string v1, "12"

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
    const-string v1, "PaymentManagerImpl"

    .line 851980
    .line 851981
    const-string v2, "refreshPayment"

    .line 851982
    .line 851983
    invoke-static {v1, v2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 851984
    .line 851985
    .line 851986
    const-string v1, "13"

    .line 851987
    .line 851988
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v0

    .line 851992
    if-eqz v0, :cond_1

    .line 851993
    .line 851994
    goto :goto_0

    .line 851995
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/plugin/payment/g;->a()Lio/reactivex/Observable;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852008
    .line 852009
    .line 852010
    :goto_0
    return-void
.end method

.method public u(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/payment/g;->G()Lcom/yxcorp/plugin/payment/f;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/payment/f;->f(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    return-object p1
.end method

.method public v(Liu7/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->t:Ljava/util/Set;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public w()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-object v0, p0, Lcom/yxcorp/plugin/payment/g;->m:Lcom/kwai/component/payment/response/PaymentConfigResponse;

    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Lcom/yxcorp/plugin/payment/g;->k:Z

    .line 327685
    .line 327686
    const-string v0, ""

    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/yxcorp/plugin/payment/g;->l:Ljava/lang/String;

    .line 327689
    .line 327690
    return-void
.end method

.method public x()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/payment/g;->G()Lcom/yxcorp/plugin/payment/f;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    const-class v1, Lcom/yxcorp/plugin/payment/f;

    .line 327699
    .line 327700
    const-string v2, "2"

    .line 327701
    .line 327702
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v1

    .line 327706
    if-eqz v1, :cond_1

    .line 327707
    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/plugin/payment/f;->d()V

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {v0}, Lcom/yxcorp/plugin/payment/f;->c()V

    .line 327713
    .line 327714
    .line 327715
    :goto_0
    return-void
.end method

.method public y()Lcom/yxcorp/gifshow/model/response/WalletResponse;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/payment/g;

    .line 327681
    .line 327682
    const-string v1, "25"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g;->w:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/WalletResponse;->clone()Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    return-object v0
.end method

.method public z()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/payment/g;->i:Z

    .line 65537
    .line 65538
    return v0
.end method
