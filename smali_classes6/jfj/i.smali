.class public final Ljfj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljfj/i$a;
    }
.end annotation


# static fields
.field public static final c:Ljfj/i$a;


# instance fields
.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljfj/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljfj/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljfj/i;->c:Ljfj/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 9

    .line 1310720
    const-class v0, Ljfj/i;

    .line 1310721
    .line 1310722
    const-string v1, "1"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310725
    .line 1310726
    .line 1310727
    move-result-object v1

    .line 1310728
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1310729
    .line 1310730
    if-eq v1, v2, :cond_0

    .line 1310731
    .line 1310732
    check-cast v1, Ljava/lang/Boolean;

    .line 1310733
    .line 1310734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310735
    .line 1310736
    .line 1310737
    move-result v0

    .line 1310738
    return v0

    .line 1310739
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1310740
    .line 1310741
    .line 1310742
    move-result-wide v1

    .line 1310743
    iget-wide v3, p0, Ljfj/i;->b:J

    .line 1310744
    .line 1310745
    sub-long v3, v1, v3

    .line 1310746
    .line 1310747
    const-wide/16 v5, 0x9c4

    .line 1310748
    .line 1310749
    const/4 v7, 0x1

    .line 1310750
    cmp-long v8, v3, v5

    .line 1310751
    .line 1310752
    if-lez v8, :cond_1

    .line 1310753
    .line 1310754
    const v0, 0x7f120626

    .line 1310755
    .line 1310756
    .line 1310757
    const v3, 0x7f110a20

    .line 1310758
    .line 1310759
    .line 1310760
    invoke-static {v0, v3}, Lkea/i;->b(II)Lkea/i;

    .line 1310761
    .line 1310762
    .line 1310763
    iput-wide v1, p0, Ljfj/i;->b:J

    .line 1310764
    .line 1310765
    goto :goto_0

    .line 1310766
    :cond_1
    const-string v1, "2"

    .line 1310767
    .line 1310768
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310769
    .line 1310770
    .line 1310771
    move-result v0

    .line 1310772
    if-eqz v0, :cond_2

    .line 1310773
    .line 1310774
    :goto_0
    return v7

    .line 1310775
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1310776
    .line 1310777
    .line 1310778
    move-result-object v0

    .line 1310779
    const-string v1, "activity"

    .line 1310780
    .line 1310781
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1310782
    .line 1310783
    .line 1310784
    move-result-object v0

    .line 1310785
    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 1310786
    .line 1310787
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310788
    .line 1310789
    .line 1310790
    check-cast v0, Landroid/app/ActivityManager;

    .line 1310791
    .line 1310792
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 1310793
    .line 1310794
    .line 1310795
    move-result-object v0

    .line 1310796
    const-string v1, "activityManager.runningAppProcesses"

    .line 1310797
    .line 1310798
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310799
    .line 1310800
    .line 1310801
    new-instance v1, Ljava/util/ArrayList;

    .line 1310802
    .line 1310803
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1310804
    .line 1310805
    .line 1310806
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1310807
    .line 1310808
    .line 1310809
    move-result-object v0

    .line 1310810
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1310811
    .line 1310812
    .line 1310813
    move-result v2

    .line 1310814
    const/4 v3, 0x0

    .line 1310815
    if-eqz v2, :cond_5

    .line 1310816
    .line 1310817
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310818
    .line 1310819
    .line 1310820
    move-result-object v2

    .line 1310821
    move-object v4, v2

    .line 1310822
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1310823
    .line 1310824
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 1310825
    .line 1310826
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1310827
    .line 1310828
    .line 1310829
    move-result v5

    .line 1310830
    if-eq v4, v5, :cond_4

    .line 1310831
    .line 1310832
    const/4 v3, 0x1

    .line 1310833
    :cond_4
    if-eqz v3, :cond_3

    .line 1310834
    .line 1310835
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1310836
    .line 1310837
    .line 1310838
    goto :goto_1

    .line 1310839
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1310840
    .line 1310841
    .line 1310842
    move-result-object v0

    .line 1310843
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1310844
    .line 1310845
    .line 1310846
    move-result v1

    .line 1310847
    if-eqz v1, :cond_6

    .line 1310848
    .line 1310849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310850
    .line 1310851
    .line 1310852
    move-result-object v1

    .line 1310853
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1310854
    .line 1310855
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 1310856
    .line 1310857
    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V

    .line 1310858
    .line 1310859
    .line 1310860
    goto :goto_2

    .line 1310861
    :cond_6
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1310862
    .line 1310863
    .line 1310864
    move-result-object v0

    .line 1310865
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 1310866
    .line 1310867
    .line 1310868
    move-result-object v0

    .line 1310869
    const-string v1, "getInstance().activityOptimizeStack"

    .line 1310870
    .line 1310871
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310872
    .line 1310873
    .line 1310874
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1310875
    .line 1310876
    .line 1310877
    move-result-object v0

    .line 1310878
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1310879
    .line 1310880
    .line 1310881
    move-result v1

    .line 1310882
    if-eqz v1, :cond_8

    .line 1310883
    .line 1310884
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310885
    .line 1310886
    .line 1310887
    move-result-object v1

    .line 1310888
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 1310889
    .line 1310890
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1310891
    .line 1310892
    .line 1310893
    move-result-object v1

    .line 1310894
    check-cast v1, Landroid/app/Activity;

    .line 1310895
    .line 1310896
    if-eqz v1, :cond_7

    .line 1310897
    .line 1310898
    invoke-virtual {v1}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 1310899
    .line 1310900
    .line 1310901
    goto :goto_3

    .line 1310902
    :cond_8
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1310903
    .line 1310904
    .line 1310905
    move-result v0

    .line 1310906
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 1310907
    .line 1310908
    .line 1310909
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    .line 1310910
    .line 1310911
    .line 1310912
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1310913
    .line 1310914
    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    .line 1310915
    .line 1310916
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1310917
    .line 1310918
    .line 1310919
    throw v0
.end method
