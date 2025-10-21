.class public final synthetic Lxzf/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/functions/k;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic e:Lhlh/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/functions/k;Landroid/app/Activity;Lcom/kuaishou/android/model/music/Music;Lhlh/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzf/w;->b:Lcom/yxcorp/gifshow/homepage/functions/k;

    iput-object p2, p0, Lxzf/w;->c:Landroid/app/Activity;

    iput-object p3, p0, Lxzf/w;->d:Lcom/kuaishou/android/model/music/Music;

    iput-object p4, p0, Lxzf/w;->e:Lhlh/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 17170432
    iget-object v0, p0, Lxzf/w;->b:Lcom/yxcorp/gifshow/homepage/functions/k;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lxzf/w;->c:Landroid/app/Activity;

    .line 17170435
    .line 17170436
    iget-object v4, p0, Lxzf/w;->d:Lcom/kuaishou/android/model/music/Music;

    .line 17170437
    .line 17170438
    iget-object v2, p0, Lxzf/w;->e:Lhlh/s;

    .line 17170439
    .line 17170440
    check-cast p1, Lgx8/f;

    .line 17170441
    .line 17170442
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170443
    .line 17170444
    .line 17170445
    move-object v3, v1

    .line 17170446
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170447
    .line 17170448
    sget-object v5, Lcom/kwai/feature/post/api/music/data/MusicSource;->BILLBOARD_MUSIC:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 17170449
    .line 17170450
    invoke-interface {v2}, Lhlh/s;->e()J

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-wide v6

    .line 17170454
    invoke-static {v4}, Lcom/yxcorp/gifshow/music/utils/p;->k(Lcom/kuaishou/android/model/music/Music;)J

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-wide v8

    .line 17170458
    new-instance v12, Lxzf/x;

    .line 17170459
    .line 17170460
    invoke-direct {v12, v0, v2}, Lxzf/x;-><init>(Lcom/yxcorp/gifshow/homepage/functions/k;Lhlh/s;)V

    .line 17170461
    .line 17170462
    .line 17170463
    const/4 v10, 0x0

    .line 17170464
    const/4 v11, 0x0

    .line 17170465
    move-object v2, p1

    .line 17170466
    invoke-interface/range {v2 .. v12}, Lgx8/f;->xC0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/model/music/Music;Lcom/kwai/feature/post/api/music/data/MusicSource;JJZZLix8/c;)V

    .line 17170467
    .line 17170468
    .line 17170469
    return-void
.end method
