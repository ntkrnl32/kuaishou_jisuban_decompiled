.class public final Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/wayneplayer/WayneDebug$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/waynelive/wayneplayer/WayneDebug$Companion;

.field public static final instance$delegate:Ltek/u;


# instance fields
.field public final mCmdExecutors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/waynelive/wayneplayer/CmdExecutor;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mInitialized:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug$Companion;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug$Companion;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;->Companion:Lcom/kwai/video/waynelive/wayneplayer/WayneDebug$Companion;

    .line 327687
    .line 327688
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 327689
    .line 327690
    sget-object v1, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug$Companion$instance$2;->INSTANCE:Lcom/kwai/video/waynelive/wayneplayer/WayneDebug$Companion$instance$2;

    .line 327691
    .line 327692
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    sput-object v0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;->instance$delegate:Ltek/u;

    .line 327697
    .line 327698
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;

    .line 327684
    .line 327685
    const-string v1, "5"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;->mCmdExecutors:Ljava/util/Map;

    .line 327700
    .line 327701
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final initialize()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;->mInitialized:Z

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    const/4 v0, 0x1

    .line 327696
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;->mInitialized:Z

    .line 327697
    .line 327698
    new-instance v0, Landroid/content/IntentFilter;

    .line 327699
    .line 327700
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    const-string v1, "action_wayne_live_debug"

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    const-string v1, "WayneLiveDebug"

    .line 327709
    .line 327710
    const-string v2, "initialize success"

    .line 327711
    .line 327712
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getContext()Landroid/content/Context;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v1

    .line 327719
    invoke-static {v1, p0, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 327720
    .line 327721
    .line 327722
    :cond_1
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p2, :cond_6

    .line 34209804
    .line 34209805
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    const-string v0, "action_wayne_live_debug"

    .line 34209810
    .line 34209811
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    if-eqz p1, :cond_6

    .line 34209816
    .line 34209817
    const-string p1, "cmd"

    .line 34209818
    .line 34209819
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    if-eqz p1, :cond_2

    .line 34209824
    .line 34209825
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    if-nez v0, :cond_1

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    const/4 v0, 0x0

    .line 34209833
    goto :goto_1

    .line 34209834
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34209835
    :goto_1
    if-eqz v0, :cond_3

    .line 34209836
    .line 34209837
    return-void

    .line 34209838
    :cond_3
    const-string v0, "params"

    .line 34209839
    .line 34209840
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    if-eqz p2, :cond_4

    .line 34209845
    .line 34209846
    goto :goto_2

    .line 34209847
    :cond_4
    const-string p2, ""

    .line 34209848
    .line 34209849
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209852
    .line 34209853
    .line 34209854
    const-string v1, "receive debug cmd: "

    .line 34209855
    .line 34209856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209860
    .line 34209861
    .line 34209862
    const-string v1, ", params: "

    .line 34209863
    .line 34209864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v0

    .line 34209874
    const-string v1, "WayneLiveDebug"

    .line 34209875
    .line 34209876
    invoke-static {v1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209877
    .line 34209878
    .line 34209879
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;->mCmdExecutors:Ljava/util/Map;

    .line 34209880
    .line 34209881
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object v0

    .line 34209885
    check-cast v0, Ljava/util/Set;

    .line 34209886
    .line 34209887
    if-eqz v0, :cond_6

    .line 34209888
    .line 34209889
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object v0

    .line 34209893
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209894
    .line 34209895
    .line 34209896
    move-result v1

    .line 34209897
    if-eqz v1, :cond_6

    .line 34209898
    .line 34209899
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209900
    .line 34209901
    .line 34209902
    move-result-object v1

    .line 34209903
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 34209904
    .line 34209905
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object v1

    .line 34209909
    check-cast v1, Lcom/kwai/video/waynelive/wayneplayer/CmdExecutor;

    .line 34209910
    .line 34209911
    if-eqz v1, :cond_5

    .line 34209912
    .line 34209913
    invoke-interface {v1, p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/CmdExecutor;->exec(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209914
    .line 34209915
    .line 34209916
    goto :goto_3

    .line 34209917
    :cond_6
    return-void
.end method

.method public final registerCmdExecutor(Ljava/lang/String;Lcom/kwai/video/waynelive/wayneplayer/CmdExecutor;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "cmd"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "executor"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;->mCmdExecutors:Ljava/util/Map;

    .line 34078742
    .line 34078743
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    check-cast v0, Ljava/util/Set;

    .line 34078748
    .line 34078749
    if-nez v0, :cond_1

    .line 34078750
    .line 34078751
    new-instance v0, Ljava/util/HashSet;

    .line 34078752
    .line 34078753
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34078754
    .line 34078755
    .line 34078756
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;->mCmdExecutors:Ljava/util/Map;

    .line 34078757
    .line 34078758
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078759
    .line 34078760
    .line 34078761
    :cond_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34078762
    .line 34078763
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34078767
    .line 34078768
    .line 34078769
    return-void
.end method

.method public final unregisterCmdExecutor(Lcom/kwai/video/waynelive/wayneplayer/CmdExecutor;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "executor"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
