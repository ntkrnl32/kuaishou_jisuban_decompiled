.class public final Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$b;,
        Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;->b:Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;

    .line 16973836
    .line 16973837
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule$c;-><init>(Lcom/yxcorp/gifshow/tti/module/MiniSetInitModule;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-wide/16 v0, 0x3e8

    .line 16973841
    .line 16973842
    const-string v2, "MiniSetInitModule"

    .line 16973843
    .line 16973844
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/framework/init/f;->q(Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object p1, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d:Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;

    .line 16973848
    .line 16973849
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    sput-boolean v0, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->c:Z

    .line 16973857
    .line 16973858
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    const-string v0, "enablePrefetchSpOptByHashBucket"

    .line 16973863
    .line 16973864
    const/4 v1, 0x0

    .line 16973865
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    const-string v0, "ENABLE_PREFETCH_MMKV_OPT_BY_HASH_BUCKET"

    .line 16973870
    .line 16973871
    const v2, -0x500d8a20

    .line 16973872
    .line 16973873
    .line 16973874
    if-eqz p1, :cond_1

    .line 16973875
    .line 16973876
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 16973881
    .line 16973882
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 16973891
    .line 16973892
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    const-string v0, "enablePrefetchSpOptByFile"

    .line 16973900
    .line 16973901
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    const-string v0, "ENABLE_PREFETCH_MMKV_OPT_BY_FILE"

    .line 16973906
    .line 16973907
    if-eqz p1, :cond_2

    .line 16973908
    .line 16973909
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 16973914
    .line 16973915
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_2
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 16973924
    .line 16973925
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_1
    return-void
.end method
