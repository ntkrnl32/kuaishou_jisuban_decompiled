.class public Lcom/yxcorp/gifshow/im/RtcCallStartParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;,
        Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x22a89c3d9a9aa219L


# instance fields
.field public behavior:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public callType:I

.field public final floatWindowSource:I

.field public inviteId:Ljava/lang/String;

.field public isWatchTogetherToRtcFull:Z

.field public roomId:Ljava/lang/String;

.field public final rtcPageSource:Ljava/lang/String;

.field public subbiz:Ljava/lang/String;

.field public final targetId:Ljava/lang/String;

.field public final targetType:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->isWatchTogetherToRtcFull:Z

    .line 17170448
    .line 17170449
    iget v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->a:I

    .line 17170450
    .line 17170451
    iput v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->targetType:I

    .line 17170452
    .line 17170453
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->b:Ljava/lang/String;

    .line 17170454
    .line 17170455
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->targetId:Ljava/lang/String;

    .line 17170456
    .line 17170457
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->c:Ljava/lang/String;

    .line 17170458
    .line 17170459
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->subbiz:Ljava/lang/String;

    .line 17170460
    .line 17170461
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->d:Ljava/lang/String;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->roomId:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->f:Ljava/lang/String;

    .line 17170466
    .line 17170467
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->inviteId:Ljava/lang/String;

    .line 17170468
    .line 17170469
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->e:Ljava/lang/String;

    .line 17170470
    .line 17170471
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->behavior:Ljava/lang/String;

    .line 17170472
    .line 17170473
    iget v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->g:I

    .line 17170474
    .line 17170475
    iput v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->callType:I

    .line 17170476
    .line 17170477
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->h:Ljava/lang/String;

    .line 17170478
    .line 17170479
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->rtcPageSource:Ljava/lang/String;

    .line 17170480
    .line 17170481
    iget v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->i:I

    .line 17170482
    .line 17170483
    iput v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->floatWindowSource:I

    .line 17170484
    .line 17170485
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$a;->j:Z

    .line 17170486
    .line 17170487
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->isWatchTogetherToRtcFull:Z

    .line 17170488
    .line 17170489
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x0

    .line 17235983
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->isWatchTogetherToRtcFull:Z

    .line 17235984
    .line 17235985
    iget v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->a:I

    .line 17235986
    .line 17235987
    iput v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->targetType:I

    .line 17235988
    .line 17235989
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->b:Ljava/lang/String;

    .line 17235990
    .line 17235991
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->targetId:Ljava/lang/String;

    .line 17235992
    .line 17235993
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->d:Ljava/lang/String;

    .line 17235994
    .line 17235995
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->subbiz:Ljava/lang/String;

    .line 17235996
    .line 17235997
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->c:Ljava/lang/String;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->roomId:Ljava/lang/String;

    .line 17236000
    .line 17236001
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->f:Ljava/lang/String;

    .line 17236002
    .line 17236003
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->inviteId:Ljava/lang/String;

    .line 17236004
    .line 17236005
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->e:Ljava/lang/String;

    .line 17236006
    .line 17236007
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->behavior:Ljava/lang/String;

    .line 17236008
    .line 17236009
    iget v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->g:I

    .line 17236010
    .line 17236011
    iput v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->callType:I

    .line 17236012
    .line 17236013
    iget-object v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->h:Ljava/lang/String;

    .line 17236014
    .line 17236015
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->rtcPageSource:Ljava/lang/String;

    .line 17236016
    .line 17236017
    iget v0, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->i:I

    .line 17236018
    .line 17236019
    iput v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->floatWindowSource:I

    .line 17236020
    .line 17236021
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->j:Z

    .line 17236022
    .line 17236023
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;->isWatchTogetherToRtcFull:Z

    .line 17236024
    .line 17236025
    return-void
.end method
