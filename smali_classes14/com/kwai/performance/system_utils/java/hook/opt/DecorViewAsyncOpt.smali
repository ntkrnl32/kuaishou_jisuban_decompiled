.class public final Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;

.field public static final TAG:Ljava/lang/String; = "DecorViewAsyncOpt"

.field public static final decorViewAsyncInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx8b/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;->decorViewAsyncInfoList:Ljava/util/List;

    .line 262157
    .line 262158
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

.method public static final start(Lx8b/c;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    :try_start_0
    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v1, Ljava/util/ArrayList;

    .line 16973830
    .line 16973831
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    new-instance v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    .line 16973835
    .line 16973836
    invoke-direct {v2}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    const-string v3, "com.android.internal.policy.DecorView"

    .line 16973840
    .line 16973841
    iput-object v3, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    .line 16973842
    .line 16973843
    const/4 v3, 0x1

    .line 16973844
    iput-boolean v3, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->isConstructor:Z

    .line 16973845
    .line 16973846
    const/4 v4, 0x4

    .line 16973847
    new-array v4, v4, [Ljava/lang/String;

    .line 16973848
    .line 16973849
    const-class v5, Landroid/content/Context;

    .line 16973850
    .line 16973851
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v5

    .line 16973855
    const/4 v6, 0x0

    .line 16973856
    aput-object v5, v4, v6

    .line 16973857
    .line 16973858
    const-string v5, "I"

    .line 16973859
    .line 16973860
    aput-object v5, v4, v3

    .line 16973861
    .line 16973862
    const/4 v3, 0x2

    .line 16973863
    const-string v5, "com.android.internal.policy.PhoneWindow"

    .line 16973864
    .line 16973865
    aput-object v5, v4, v3

    .line 16973866
    .line 16973867
    const/4 v3, 0x3

    .line 16973868
    const-class v5, Landroid/view/WindowManager$LayoutParams;

    .line 16973869
    .line 16973870
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v5

    .line 16973874
    aput-object v5, v4, v3

    .line 16973875
    .line 16973876
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    iput-object v3, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    iput-object v1, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    .line 16973886
    .line 16973887
    const/4 v1, 0x0

    .line 16973888
    const/4 v2, 0x0

    .line 16973889
    const/4 v3, 0x0

    .line 16973890
    const/16 v4, 0x8

    .line 16973891
    .line 16973892
    const/4 v5, 0x0

    .line 16973893
    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->initTraceHooker$default(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;Ljava/lang/ClassLoader;ZILjava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    if-eqz v0, :cond_0

    .line 16973898
    .line 16973899
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    new-instance v1, Lx8b/a;

    .line 16973904
    .line 16973905
    invoke-direct {v1, v0, p0}, Lx8b/a;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lx8b/c;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 16973909
    .line 16973910
    .line 16973911
    const-string p0, "DecorViewAsyncOpt"

    .line 16973912
    .line 16973913
    const-string v0, "register thread exception handler success!"

    .line 16973914
    .line 16973915
    new-array v1, v6, [Ljava/lang/Object;

    .line 16973916
    .line 16973917
    invoke-static {p0, v0, v1}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_0
    return-void

    .line 16973921
    :catch_0
    move-exception p0

    .line 16973922
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973923
    .line 16973924
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16973925
    .line 16973926
    .line 16973927
    throw v0
.end method


# virtual methods
.method public final getDecorViewAsyncInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lx8b/b;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;->decorViewAsyncInfoList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
