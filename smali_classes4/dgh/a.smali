.class public final Ldgh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldgh/a;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:Lcom/google/gson/Gson;

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/config/ActivityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Ldgh/a;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ldgh/a;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Ldgh/a;->a:Ldgh/a;

    .line 655366
    .line 655367
    const-string v0, "DefaultPreferenceHelper"

    .line 655368
    .line 655369
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v0

    .line 655373
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655374
    .line 655375
    sput-object v0, Ldgh/a;->b:Landroid/content/SharedPreferences;

    .line 655376
    .line 655377
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655378
    .line 655379
    sput-object v0, Ldgh/a;->c:Lcom/google/gson/Gson;

    .line 655380
    .line 655381
    new-instance v0, Ljava/lang/Object;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    sput-object v0, Ldgh/a;->e:Ljava/lang/Object;

    .line 655387
    .line 655388
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/config/ActivityInfo;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Ldgh/a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Ldgh/a;->e:Ljava/lang/Object;

    .line 655376
    .line 655377
    monitor-enter v0

    .line 655378
    :try_start_0
    sget-object v1, Ldgh/a;->d:Ljava/util/List;

    .line 655379
    .line 655380
    if-nez v1, :cond_1

    .line 655381
    .line 655382
    sget-object v1, Ldgh/a;->a:Ldgh/a;

    .line 655383
    .line 655384
    invoke-virtual {v1}, Ldgh/a;->c()Ljava/util/List;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    sput-object v1, Ldgh/a;->d:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655389
    .line 655390
    :cond_1
    monitor-exit v0

    .line 655391
    return-object v1

    .line 655392
    :catchall_0
    move-exception v1

    .line 655393
    monitor-exit v0

    .line 655394
    throw v1
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Ldgh/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Ldgh/a;->b:Landroid/content/SharedPreferences;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    const-string v2, "activityInfoListVersion"

    .line 655379
    .line 655380
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/config/ActivityInfo;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Ldgh/a;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    sget-object v0, Ldgh/a;->b:Landroid/content/SharedPreferences;

    .line 851984
    .line 851985
    const-string v1, "ActivityInfoList"

    .line 851986
    .line 851987
    const-string v2, ""

    .line 851988
    .line 851989
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    const-string v1, "emptyList()"

    .line 851994
    .line 851995
    if-eqz v0, :cond_4

    .line 851996
    .line 851997
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 851998
    .line 851999
    .line 852000
    move-result v3

    .line 852001
    if-lez v3, :cond_1

    .line 852002
    .line 852003
    const/4 v3, 0x1

    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    const/4 v3, 0x0

    .line 852006
    :goto_0
    if-eqz v3, :cond_4

    .line 852007
    .line 852008
    :try_start_0
    sget-object v3, Ldgh/a;->c:Lcom/google/gson/Gson;

    .line 852009
    .line 852010
    new-instance v4, Ldgh/a$a;

    .line 852011
    .line 852012
    invoke-direct {v4}, Ldgh/a$a;-><init>()V

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v4

    .line 852019
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    check-cast v0, Ljava/util/List;

    .line 852024
    .line 852025
    if-nez v0, :cond_2

    .line 852026
    .line 852027
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852032
    .line 852033
    .line 852034
    :cond_2
    sget v3, Lhjd/b;->a:I

    .line 852035
    .line 852036
    if-eqz v3, :cond_3

    .line 852037
    .line 852038
    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852039
    .line 852040
    .line 852041
    :cond_3
    return-object v0

    .line 852042
    :catch_0
    sget-object v0, Ldgh/a;->b:Landroid/content/SharedPreferences;

    .line 852043
    .line 852044
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    const-string v3, "activityInfoListVersion"

    .line 852049
    .line 852050
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852055
    .line 852056
    .line 852057
    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852062
    .line 852063
    .line 852064
    return-object v0
.end method
