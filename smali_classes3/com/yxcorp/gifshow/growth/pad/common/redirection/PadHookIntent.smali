.class public Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$ActivityManagerQ;,
        Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$c;,
        Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;,
        Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$d;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ls0d/t1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "2"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563661
    .line 17563662
    const/16 v2, 0x1d

    .line 17563663
    .line 17563664
    if-lt v0, v2, :cond_1

    .line 17563665
    .line 17563666
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$ActivityManagerQ;->IActivityTaskManagerSingleton:Lkuaishou/perf/util/reflect/RefStaticObject;

    .line 17563667
    .line 17563668
    invoke-virtual {v0}, Lkuaishou/perf/util/reflect/RefStaticObject;->get()Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    sget-object v2, Lkuaishou/perf/util/reflect/app/Singleton;->mInstance:Lkuaishou/perf/util/reflect/RefObject;

    .line 17563673
    .line 17563674
    invoke-virtual {v2, v0}, Lkuaishou/perf/util/reflect/RefObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    goto :goto_0

    .line 17563679
    :cond_1
    invoke-static {}, Lfik/a;->b()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    if-eqz v0, :cond_2

    .line 17563684
    .line 17563685
    sget-object v0, Lkuaishou/perf/util/reflect/app/ActivityManagerOreo;->IActivityManagerSingleton:Lkuaishou/perf/util/reflect/RefStaticObject;

    .line 17563686
    .line 17563687
    invoke-virtual {v0}, Lkuaishou/perf/util/reflect/RefStaticObject;->get()Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    sget-object v2, Lkuaishou/perf/util/reflect/app/Singleton;->mInstance:Lkuaishou/perf/util/reflect/RefObject;

    .line 17563692
    .line 17563693
    invoke-virtual {v2, v0}, Lkuaishou/perf/util/reflect/RefObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2

    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_2
    sget-object v0, Lkuaishou/perf/util/reflect/app/ActivityManagerNative;->gDefault:Lkuaishou/perf/util/reflect/RefStaticObject;

    .line 17563699
    .line 17563700
    invoke-virtual {v0}, Lkuaishou/perf/util/reflect/RefStaticObject;->type()Ljava/lang/Class;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    sget-object v2, Lkuaishou/perf/util/reflect/app/IActivityManager;->TYPE:Ljava/lang/Class;

    .line 17563705
    .line 17563706
    if-ne v0, v2, :cond_3

    .line 17563707
    .line 17563708
    sget-object v0, Lkuaishou/perf/util/reflect/app/ActivityManagerNative;->gDefault:Lkuaishou/perf/util/reflect/RefStaticObject;

    .line 17563709
    .line 17563710
    invoke-virtual {v0}, Lkuaishou/perf/util/reflect/RefStaticObject;->get()Ljava/lang/Object;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v2

    .line 17563714
    move-object v0, v1

    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_3
    sget-object v0, Lkuaishou/perf/util/reflect/app/ActivityManagerNative;->gDefault:Lkuaishou/perf/util/reflect/RefStaticObject;

    .line 17563717
    .line 17563718
    invoke-virtual {v0}, Lkuaishou/perf/util/reflect/RefStaticObject;->type()Ljava/lang/Class;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v0

    .line 17563722
    sget-object v2, Lkuaishou/perf/util/reflect/app/Singleton;->TYPE:Ljava/lang/Class;

    .line 17563723
    .line 17563724
    if-ne v0, v2, :cond_4

    .line 17563725
    .line 17563726
    sget-object v0, Lkuaishou/perf/util/reflect/app/ActivityManagerNative;->gDefault:Lkuaishou/perf/util/reflect/RefStaticObject;

    .line 17563727
    .line 17563728
    invoke-virtual {v0}, Lkuaishou/perf/util/reflect/RefStaticObject;->get()Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v0

    .line 17563732
    sget-object v2, Lkuaishou/perf/util/reflect/app/Singleton;->mInstance:Lkuaishou/perf/util/reflect/RefObject;

    .line 17563733
    .line 17563734
    invoke-virtual {v2, v0}, Lkuaishou/perf/util/reflect/RefObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v2

    .line 17563738
    goto :goto_0

    .line 17563739
    :cond_4
    move-object v0, v1

    .line 17563740
    move-object v2, v0

    .line 17563741
    :goto_0
    if-nez v2, :cond_5

    .line 17563742
    .line 17563743
    invoke-static {}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->e()V

    .line 17563744
    .line 17563745
    .line 17563746
    return-void

    .line 17563747
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p0

    .line 17563751
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p0

    .line 17563755
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v3

    .line 17563759
    invoke-virtual {v3}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v3

    .line 17563763
    new-instance v4, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$d;

    .line 17563764
    .line 17563765
    invoke-direct {v4, v2, v1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$d;-><init>(Ljava/lang/Object;Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$a;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {p0, v3, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object p0

    .line 17563772
    if-eqz v0, :cond_6

    .line 17563773
    .line 17563774
    sget-object v1, Lkuaishou/perf/util/reflect/app/Singleton;->mInstance:Lkuaishou/perf/util/reflect/RefObject;

    .line 17563775
    .line 17563776
    invoke-virtual {v1, v0, p0}, Lkuaishou/perf/util/reflect/RefObject;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563777
    .line 17563778
    .line 17563779
    goto :goto_1

    .line 17563780
    :cond_6
    sget-object v0, Lkuaishou/perf/util/reflect/app/ActivityManagerNative;->gDefault:Lkuaishou/perf/util/reflect/RefStaticObject;

    .line 17563781
    .line 17563782
    invoke-virtual {v0, p0}, Lkuaishou/perf/util/reflect/RefStaticObject;->set(Ljava/lang/Object;)V

    .line 17563783
    .line 17563784
    .line 17563785
    :goto_1
    return-void
.end method

.method public static b(Landroid/content/Intent;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v1

    .line 17367049
    if-eqz v1, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367053
    .line 17367054
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v0, " hookIntent"

    .line 17367065
    .line 17367066
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    invoke-static {p0, v0}, Lgtf/a;->e(Landroid/content/Intent;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v1

    .line 17367090
    if-eqz v1, :cond_1

    .line 17367091
    .line 17367092
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v1

    .line 17367096
    check-cast v1, Ls0d/t1;

    .line 17367097
    .line 17367098
    invoke-interface {v1, p0}, Ls0d/t1;->a(Landroid/content/Intent;)V

    .line 17367099
    .line 17367100
    .line 17367101
    goto :goto_0

    .line 17367102
    :cond_1
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result p0

    .line 17367049
    if-eqz p0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    sget-object p0, Lkuaishou/perf/util/reflect/app/ActivityThread;->currentActivityThread:Lkuaishou/perf/util/reflect/RefStaticMethod;

    .line 17367053
    .line 17367054
    const/4 v0, 0x0

    .line 17367055
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367056
    .line 17367057
    invoke-virtual {p0, v0}, Lkuaishou/perf/util/reflect/RefStaticMethod;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p0

    .line 17367061
    sget-object v0, Lkuaishou/perf/util/reflect/app/ActivityThread;->mH:Lkuaishou/perf/util/reflect/RefObject;

    .line 17367062
    .line 17367063
    invoke-virtual {v0, p0}, Lkuaishou/perf/util/reflect/RefObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p0

    .line 17367067
    check-cast p0, Landroid/os/Handler;

    .line 17367068
    .line 17367069
    sget-object v0, Lkuaishou/perf/util/reflect/os/Handler;->mCallback:Lkuaishou/perf/util/reflect/RefObject;

    .line 17367070
    .line 17367071
    invoke-virtual {v0, p0}, Lkuaishou/perf/util/reflect/RefObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367076
    .line 17367077
    const/16 v3, 0x1c

    .line 17367078
    .line 17367079
    if-lt v2, v3, :cond_1

    .line 17367080
    .line 17367081
    sget-object v2, Lkuaishou/perf/util/reflect/os/Handler;->mCallback:Lkuaishou/perf/util/reflect/RefObject;

    .line 17367082
    .line 17367083
    new-instance v3, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;

    .line 17367084
    .line 17367085
    check-cast v0, Landroid/os/Handler$Callback;

    .line 17367086
    .line 17367087
    invoke-direct {v3, v0, v1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$b;-><init>(Landroid/os/Handler$Callback;Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$a;)V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v2, p0, v3}, Lkuaishou/perf/util/reflect/RefObject;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17367091
    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_1
    sget-object v2, Lkuaishou/perf/util/reflect/os/Handler;->mCallback:Lkuaishou/perf/util/reflect/RefObject;

    .line 17367095
    .line 17367096
    new-instance v3, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$c;

    .line 17367097
    .line 17367098
    check-cast v0, Landroid/os/Handler$Callback;

    .line 17367099
    .line 17367100
    invoke-direct {v3, v0, v1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$c;-><init>(Landroid/os/Handler$Callback;Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$a;)V

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {v2, p0, v3}, Lkuaishou/perf/util/reflect/RefObject;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17367104
    .line 17367105
    .line 17367106
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "8"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    const-string v0, "PadHookIntent"

    .line 20905997
    .line 20905998
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method

.method public static e()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 65557
    .line 65558
    sget-object v2, Ljz8/a;->j:Ljava/lang/String;

    .line 65559
    .line 65560
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65561
    .line 65562
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    const-string v5, "amsObj == null; uid = "

    .line 65568
    .line 65569
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    const-string v0, "; did = "

    .line 65576
    .line 65577
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    const-string v0, "; manufacturer = "

    .line 65584
    .line 65585
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    const-string v0, "; osVersion = "

    .line 65592
    .line 65593
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    const/16 v1, 0x9

    .line 65604
    .line 65605
    const-string v2, "PadHookIntent"

    .line 65606
    .line 65607
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65608
    .line 65609
    .line 65610
    invoke-static {}, Lusf/c;->h()Lusf/c;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65617
    .line 65618
    .line 65619
    const-string v4, "reportASMObjIsNull: "

    .line 65620
    .line 65621
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    const/4 v3, 0x0

    .line 65632
    new-array v3, v3, [Ljava/lang/Object;

    .line 65633
    .line 65634
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65635
    .line 65636
    .line 65637
    return-void
.end method
