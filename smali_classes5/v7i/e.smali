.class public final synthetic Lv7i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lv7i/l;


# direct methods
.method public synthetic constructor <init>(Lv7i/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7i/e;->b:Lv7i/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 16908288
    iget-object v0, p0, Lv7i/e;->b:Lv7i/l;

    .line 16908289
    .line 16908290
    move-object v1, p1

    .line 16908291
    check-cast v1, Lgx8/f;

    .line 16908292
    .line 16908293
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p1

    .line 16908297
    move-object v2, p1

    .line 16908298
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908299
    .line 16908300
    iget-object v3, v0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 16908301
    .line 16908302
    sget-object v4, Lcom/kwai/feature/post/api/music/data/MusicSource;->PROFILE_COLLECT_TAB_MUSIC:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 16908303
    .line 16908304
    iget-object p1, v0, Lv7i/l;->B:Lhlh/s;

    .line 16908305
    .line 16908306
    invoke-interface {p1}, Lhlh/s;->e()J

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-wide v5

    .line 16908310
    iget-object p1, v0, Lv7i/l;->A:Lcom/kuaishou/android/model/music/Music;

    .line 16908311
    .line 16908312
    invoke-static {p1}, Lcom/yxcorp/gifshow/music/utils/p;->k(Lcom/kuaishou/android/model/music/Music;)J

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-wide v7

    .line 16908316
    new-instance v11, Lv7i/k;

    .line 16908317
    .line 16908318
    invoke-direct {v11, v0}, Lv7i/k;-><init>(Lv7i/l;)V

    .line 16908319
    .line 16908320
    .line 16908321
    const/4 v9, 0x0

    .line 16908322
    const/4 v10, 0x0

    .line 16908323
    invoke-interface/range {v1 .. v11}, Lgx8/f;->xC0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/model/music/Music;Lcom/kwai/feature/post/api/music/data/MusicSource;JJZZLix8/c;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method
