.class public final Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$initCore$2;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

.field public final synthetic b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Landroid/app/Application;",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/android/dispatcher/PushConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;Lqfk/p;Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;",
            "Lqfk/p<",
            "-",
            "Landroid/app/Application;",
            "-",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Ltek/q1;",
            ">;",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            ")V"
        }
    .end annotation

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$initCore$2;->a:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$initCore$2;->b:Lqfk/p;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$initCore$2;->c:Lcom/kwai/android/dispatcher/PushConfig;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$initCore$2;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$initCore$2;->a:Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;

    .line 34209804
    .line 34209805
    iget-object p1, p1, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess;->b:Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;

    .line 34209806
    .line 34209807
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    const-class p2, Lcom/yxcorp/gifshow/push/init/PushInitEarlySuperviseForSubProcess;

    .line 34209811
    .line 34209812
    const-string v0, "4"

    .line 34209813
    .line 34209814
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p2

    .line 34209818
    if-eqz p2, :cond_1

    .line 34209819
    .line 34209820
    goto :goto_1

    .line 34209821
    :cond_1
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209822
    .line 34209823
    const/4 p2, 0x1

    .line 34209824
    invoke-virtual {p1, p2}, Llbi/d;->o(I)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p1}, Llbi/d;->l()V

    .line 34209828
    .line 34209829
    .line 34209830
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34209831
    .line 34209832
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209836
    goto :goto_0

    .line 34209837
    :catchall_0
    move-exception p2

    .line 34209838
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209839
    .line 34209840
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p2

    .line 34209848
    :goto_0
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p2

    .line 34209852
    if-eqz p2, :cond_2

    .line 34209853
    .line 34209854
    invoke-virtual {p1}, Llbi/d;->e()I

    .line 34209855
    .line 34209856
    .line 34209857
    move-result v0

    .line 34209858
    const-string v1, "privacy agree error"

    .line 34209859
    .line 34209860
    invoke-virtual {p1, v0, v1, p2}, Llbi/d;->m(ILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34209861
    .line 34209862
    .line 34209863
    :cond_2
    :goto_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p1

    .line 34209867
    invoke-static {p1, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 34209868
    .line 34209869
    .line 34209870
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 34209871
    .line 34209872
    const-string p2, "KwaiPushSDK"

    .line 34209873
    .line 34209874
    const-string v0, "privacy is agree..."

    .line 34209875
    .line 34209876
    invoke-virtual {p1, p2, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209877
    .line 34209878
    .line 34209879
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$initCore$2;->b:Lqfk/p;

    .line 34209880
    .line 34209881
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 34209882
    .line 34209883
    const-string v0, "APP"

    .line 34209884
    .line 34209885
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209886
    .line 34209887
    .line 34209888
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/init/PushSdkInitModuleForSubProcess$initCore$2;->c:Lcom/kwai/android/dispatcher/PushConfig;

    .line 34209889
    .line 34209890
    invoke-interface {p1, p2, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209891
    .line 34209892
    .line 34209893
    return-void
.end method
