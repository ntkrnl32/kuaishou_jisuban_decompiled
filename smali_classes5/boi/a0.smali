.class public final synthetic Lboi/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public synthetic constructor <init>(Lboi/w0;Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/a0;->b:Lboi/w0;

    iput-object p2, p0, Lboi/a0;->c:Lcom/kuaishou/android/model/music/Music;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 16908288
    iget-object v0, p0, Lboi/a0;->b:Lboi/w0;

    .line 16908289
    .line 16908290
    iget-object v3, p0, Lboi/a0;->c:Lcom/kuaishou/android/model/music/Music;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/io/File;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const-class p1, Lgx8/f;

    .line 16908298
    .line 16908299
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    move-object v1, p1

    .line 16908304
    check-cast v1, Lgx8/f;

    .line 16908305
    .line 16908306
    iget-object v2, v0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908307
    .line 16908308
    sget-object v4, Lcom/kwai/feature/post/api/music/data/MusicSource;->DETAIL:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 16908309
    .line 16908310
    iget p1, v3, Lcom/kuaishou/android/model/music/Music;->mDuration:I

    .line 16908311
    .line 16908312
    int-to-long v5, p1

    .line 16908313
    const-wide/16 v7, 0x0

    .line 16908314
    .line 16908315
    const/4 v9, 0x0

    .line 16908316
    const/4 v10, 0x0

    .line 16908317
    const/4 v11, 0x0

    .line 16908318
    invoke-interface/range {v1 .. v11}, Lgx8/f;->xC0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/model/music/Music;Lcom/kwai/feature/post/api/music/data/MusicSource;JJZZLix8/c;)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method
