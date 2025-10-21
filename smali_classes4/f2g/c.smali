.class public final Lf2g/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2g/c$a;
    }
.end annotation


# static fields
.field public static final v:Lf2g/c$a;

.field public static final w:Lcom/yxcorp/gifshow/util/FrameJankConfig;


# instance fields
.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 851968
    new-instance v0, Lf2g/c$a;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    invoke-direct {v0, v1}, Lf2g/c$a;-><init>(Lrfk/u;)V

    .line 851972
    .line 851973
    .line 851974
    sput-object v0, Lf2g/c;->v:Lf2g/c$a;

    .line 851975
    .line 851976
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v0

    .line 851980
    const-string v2, "HomeJankDetectConfig"

    .line 851981
    .line 851982
    invoke-interface {v0, v2, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    if-eqz v0, :cond_0

    .line 851987
    .line 851988
    new-instance v3, Ljava/lang/StringBuilder;

    .line 851989
    .line 851990
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    const-string v4, "config "

    .line 851994
    .line 851995
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v3

    .line 852005
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852006
    .line 852007
    .line 852008
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852009
    .line 852010
    const-class v4, Lcom/yxcorp/gifshow/util/FrameJankConfig;

    .line 852011
    .line 852012
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v3

    .line 852016
    check-cast v3, Lcom/yxcorp/gifshow/util/FrameJankConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852017
    .line 852018
    move-object v1, v3

    .line 852019
    goto :goto_0

    .line 852020
    :catch_0
    move-exception v3

    .line 852021
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852022
    .line 852023
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852024
    .line 852025
    .line 852026
    const-string v5, "\u89e3\u6790HomeJankDetectConfig\u5931\u8d25\uff0c\nerror: "

    .line 852027
    .line 852028
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852032
    .line 852033
    .line 852034
    const-string v5, " \njson: "

    .line 852035
    .line 852036
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852040
    .line 852041
    .line 852042
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v4

    .line 852046
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852047
    .line 852048
    .line 852049
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 852050
    .line 852051
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852052
    .line 852053
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852054
    .line 852055
    .line 852056
    const-string v5, "\u89e3\u6790HomeJankDetectConfig\u5931\u8d25\uff0cjson:"

    .line 852057
    .line 852058
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852059
    .line 852060
    .line 852061
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852062
    .line 852063
    .line 852064
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    invoke-direct {v2, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852069
    .line 852070
    .line 852071
    invoke-static {v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 852072
    .line 852073
    .line 852074
    :cond_0
    :goto_0
    sput-object v1, Lf2g/c;->w:Lcom/yxcorp/gifshow/util/FrameJankConfig;

    .line 852075
    .line 852076
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 655360
    const-class v0, Lf2g/c;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    sget-object v0, Lf2g/c;->w:Lcom/yxcorp/gifshow/util/FrameJankConfig;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    const/4 v2, 0x1

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/FrameJankConfig;->a()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-ne v0, v2, :cond_1

    .line 655382
    .line 655383
    const/4 v1, 0x1

    .line 655384
    :cond_1
    if-eqz v1, :cond_2

    .line 655385
    .line 655386
    iget-object v0, p0, Lf2g/c;->u:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 655387
    .line 655388
    if-eqz v0, :cond_2

    .line 655389
    .line 655390
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->d(I)V

    .line 655391
    .line 655392
    .line 655393
    :cond_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lf2g/c;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-object p1, p0, Lf2g/c;->t:Landroid/view/View;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public xe()V
    .locals 6

    .line 851968
    const-class v0, Lf2g/c;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Lf2g/c;->w:Lcom/yxcorp/gifshow/util/FrameJankConfig;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    const/4 v2, 0x1

    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/FrameJankConfig;->a()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v3

    .line 851989
    if-ne v3, v2, :cond_1

    .line 851990
    .line 851991
    const/4 v1, 0x1

    .line 851992
    :cond_1
    if-eqz v1, :cond_3

    .line 851993
    .line 851994
    const-string v1, "HomeJankDetectConfig"

    .line 851995
    .line 851996
    const-string v3, "enable"

    .line 851997
    .line 851998
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 851999
    .line 852000
    .line 852001
    new-instance v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 852002
    .line 852003
    iget-object v3, p0, Lf2g/c;->t:Landroid/view/View;

    .line 852004
    .line 852005
    if-nez v3, :cond_2

    .line 852006
    .line 852007
    const-string v3, "mRootView"

    .line 852008
    .line 852009
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852010
    .line 852011
    .line 852012
    const/4 v3, 0x0

    .line 852013
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v4

    .line 852017
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 852018
    .line 852019
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852020
    .line 852021
    .line 852022
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852023
    .line 852024
    const-string v5, "HOME"

    .line 852025
    .line 852026
    invoke-direct {v1, v3, v4, v0, v5}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/util/FrameJankConfig;Ljava/lang/String;)V

    .line 852027
    .line 852028
    .line 852029
    iput-object v1, p0, Lf2g/c;->u:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 852030
    .line 852031
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->c(I)V

    .line 852032
    .line 852033
    .line 852034
    :cond_3
    return-void
.end method
