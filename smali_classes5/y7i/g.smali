.class public final synthetic Ly7i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly7i/k$a;

.field public final synthetic c:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public synthetic constructor <init>(Ly7i/k$a;Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7i/g;->b:Ly7i/k$a;

    iput-object p2, p0, Ly7i/g;->c:Lcom/kuaishou/android/model/music/Music;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 16908288
    iget-object v0, p0, Ly7i/g;->b:Ly7i/k$a;

    .line 16908289
    .line 16908290
    iget-object v3, p0, Ly7i/g;->c:Lcom/kuaishou/android/model/music/Music;

    .line 16908291
    .line 16908292
    move-object v1, p1

    .line 16908293
    check-cast v1, Lgx8/f;

    .line 16908294
    .line 16908295
    iget-object p1, v0, Ly7i/k$a;->a:Ly7i/k;

    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    move-object v2, p1

    .line 16908302
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908303
    .line 16908304
    sget-object v4, Lcom/kwai/feature/post/api/music/data/MusicSource;->PROFILE_COLLECT_TAB_MUSIC:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 16908305
    .line 16908306
    iget-object p1, v0, Ly7i/k$a;->a:Ly7i/k;

    .line 16908307
    .line 16908308
    iget-object p1, p1, Ly7i/k;->D:Lhlh/s;

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Lhlh/s;->e()J

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-wide v5

    .line 16908314
    invoke-static {v3}, Lcom/yxcorp/gifshow/music/utils/p;->k(Lcom/kuaishou/android/model/music/Music;)J

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-wide v7

    .line 16908318
    new-instance v11, Ly7i/j;

    .line 16908319
    .line 16908320
    invoke-direct {v11, v0}, Ly7i/j;-><init>(Ly7i/k$a;)V

    .line 16908321
    .line 16908322
    .line 16908323
    const/4 v9, 0x0

    .line 16908324
    const/4 v10, 0x0

    .line 16908325
    invoke-interface/range {v1 .. v11}, Lgx8/f;->xC0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/model/music/Music;Lcom/kwai/feature/post/api/music/data/MusicSource;JJZZLix8/c;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method
