.class public final Lepe/r$c;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lepe/r;->Ke(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lepe/r;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lepe/r;Ljava/lang/String;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lepe/r$c;->a:Lepe/r;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lepe/r$c;->b:Ljava/lang/String;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 16777216
    const-class v0, Lepe/r$c;

    .line 16777217
    .line 16777218
    const-string v1, "2"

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
    const-string v0, "info"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 4

    .line 17956864
    const-class v0, Lepe/r$c;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "info"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 17956881
    .line 17956882
    const/4 v0, 0x1

    .line 17956883
    if-ne p1, v0, :cond_1

    .line 17956884
    .line 17956885
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object p1

    .line 17956889
    iget-object v1, p0, Lepe/r$c;->a:Lepe/r;

    .line 17956890
    .line 17956891
    iget-object v1, v1, Lepe/r;->w:Ljava/lang/String;

    .line 17956892
    .line 17956893
    new-array v0, v0, [Ljava/lang/Object;

    .line 17956894
    .line 17956895
    const/4 v2, 0x0

    .line 17956896
    iget-object v3, p0, Lepe/r$c;->b:Ljava/lang/String;

    .line 17956897
    .line 17956898
    aput-object v3, v0, v2

    .line 17956899
    .line 17956900
    const-string v2, "tryPreloadCardVideo finished: "

    .line 17956901
    .line 17956902
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_1
    return-void
.end method
