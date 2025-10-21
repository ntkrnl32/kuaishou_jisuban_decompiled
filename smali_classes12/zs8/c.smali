.class public Lzs8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lobg/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lobg/a$a<",
        "Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LocalMusicStatEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;J)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lzs8/c;->b:Lcom/kwai/feature/platform/misc/music/LocalMusicInfoCollectInitModule;

    .line 33816577
    .line 33816578
    iput-wide p2, p0, Lzs8/c;->a:J

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LocalMusicStatEvent;

    .line 17170433
    .line 17170434
    const-class v0, Lzs8/c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17170446
    .line 17170447
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->localMusicStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LocalMusicStatEvent;

    .line 17170451
    .line 17170452
    invoke-static {v0}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-wide v0, p0, Lzs8/c;->a:J

    .line 17170456
    .line 17170457
    sget-object p1, Lws8/a;->a:Landroid/content/SharedPreferences;

    .line 17170458
    .line 17170459
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const-string v2, "LastReportLocalMusicTimestamp"

    .line 17170464
    .line 17170465
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_0
    return-void
.end method
