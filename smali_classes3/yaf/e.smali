.class public final Lyaf/e;
.super Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyaf/e$a;
    }
.end annotation


# static fields
.field public static final e:Lyaf/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyaf/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyaf/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyaf/e;->e:Lyaf/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public h()Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;->TEMP_STORAGE:Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 1
    .line 2
    return-object v0
.end method

.method public l(Ljava/lang/String;La5k/a;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34209792
    const-class v0, Lyaf/e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "dirName"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "diskCache"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance v0, Lyaf/e$b;

    .line 34209814
    .line 34209815
    invoke-direct {v0, p1, p2}, Lyaf/e$b;-><init>(Ljava/lang/String;La5k/a;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34209823
    .line 34209824
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p2

    .line 34209828
    sget-object v0, Lyaf/e$c;->b:Lyaf/e$c;

    .line 34209829
    .line 34209830
    new-instance v1, Lyaf/e$d;

    .line 34209831
    .line 34209832
    invoke-direct {v1, p1}, Lyaf/e$d;-><init>(Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209836
    .line 34209837
    .line 34209838
    return-void
.end method
