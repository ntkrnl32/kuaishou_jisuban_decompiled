.class public final synthetic Lcom/kwai/feature/post/api/startup/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-wide v0

    .line 17170438
    sget-object v2, Lhlh/w;->e:Lhlh/w;

    .line 17170439
    .line 17170440
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_INIT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17170441
    .line 17170442
    invoke-virtual {v2, v3}, Lsvi/c0;->i(Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/a;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v2

    .line 17170446
    new-instance v3, Lyx8/g;

    .line 17170447
    .line 17170448
    const-string v4, "cloud_music"

    .line 17170449
    .line 17170450
    invoke-direct {v3, v4, v0, v1, p1}, Lyx8/g;-><init>(Ljava/lang/String;JLjava/lang/Boolean;)V

    .line 17170451
    .line 17170452
    .line 17170453
    new-instance v5, Lyx8/d;

    .line 17170454
    .line 17170455
    invoke-direct {v5, v4, v0, v1, p1}, Lyx8/d;-><init>(Ljava/lang/String;JLjava/lang/Boolean;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v2, v3, v5}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method
