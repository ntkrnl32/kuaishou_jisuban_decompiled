.class public final Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

.field public static b:Lfcb/a;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/feature/core/hook/component/ContentProviderProxy;",
            ">;>;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/String;

.field public static e:[Ljava/lang/String;

.field public static f:[Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static final h:Ltek/u;

.field public static i:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->a:Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->c:Ljava/util/Map;

    .line 262157
    .line 262158
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager$mCurrentProcessName$2;->INSTANCE:Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager$mCurrentProcessName$2;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->h:Ltek/u;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/LinkedList;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->j:Ljava/util/LinkedList;

    .line 262172
    .line 262173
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


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->i:Landroid/content/Context;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    const-string v0, "mContext"

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    move-object v0, v1

    .line 16973850
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const-string v2, "mContext.getPackageName()"

    .line 16973855
    .line 16973856
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    if-eqz v2, :cond_2

    .line 16973864
    .line 16973865
    return-object v0

    .line 16973866
    :cond_2
    const/4 v2, 0x0

    .line 16973867
    const/4 v3, 0x2

    .line 16973868
    invoke-static {p1, v0, v2, v3, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-eqz v1, :cond_3

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    :goto_0
    return-object p1
.end method

.method public final c()Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->k:Lcom/kwai/plugin/dva/feature/core/loader/classloader/FeatureClassLoader;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "mFeatureClassLoader"

    .line 262164
    .line 262165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    :cond_1
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->h:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method
