.class public final Lqy/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqy/f$a;
    }
.end annotation


# static fields
.field public static final e:Lqy/f$a;


# instance fields
.field public final a:Lqy/a;

.field public final b:Lqy/e;

.field public c:Z

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqy/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqy/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqy/f;->e:Lqy/f$a;

    return-void
.end method

.method public constructor <init>(Lqy/a;)V
    .locals 1

    .line 22020096
    const-string v0, "effectBus"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lqy/f;->a:Lqy/a;

    .line 22020105
    .line 22020106
    new-instance p1, Lqy/e;

    .line 22020107
    .line 22020108
    invoke-direct {p1}, Lqy/e;-><init>()V

    .line 22020109
    .line 22020110
    .line 22020111
    iput-object p1, p0, Lqy/f;->b:Lqy/e;

    .line 22020112
    .line 22020113
    return-void
.end method


# virtual methods
.method public final a()Lqy/e;
    .locals 1

    .line 262144
    iget-object v0, p0, Lqy/f;->b:Lqy/e;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final b(Lqy/c;)V
    .locals 4

    .line 17301504
    const-class v0, Lqy/f;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-boolean v0, p0, Lqy/f;->c:Z

    .line 17301516
    .line 17301517
    const/4 v1, 0x0

    .line 17301518
    if-eqz v0, :cond_1

    .line 17301519
    .line 17301520
    iget-object v0, p0, Lqy/f;->b:Lqy/e;

    .line 17301521
    .line 17301522
    invoke-virtual {v0}, Lqy/e;->a()Lqy/c;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v0

    .line 17301526
    invoke-static {p1, v0}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v0

    .line 17301530
    if-nez v0, :cond_2

    .line 17301531
    .line 17301532
    iput-boolean v1, p0, Lqy/f;->c:Z

    .line 17301533
    .line 17301534
    iget-object v0, p0, Lqy/f;->a:Lqy/a;

    .line 17301535
    .line 17301536
    invoke-virtual {v0, p1}, Lqy/a;->i(Lqy/c;)V

    .line 17301537
    .line 17301538
    .line 17301539
    goto :goto_0

    .line 17301540
    :cond_1
    iget-object v0, p0, Lqy/f;->a:Lqy/a;

    .line 17301541
    .line 17301542
    invoke-virtual {v0, p1}, Lqy/a;->i(Lqy/c;)V

    .line 17301543
    .line 17301544
    .line 17301545
    :cond_2
    :goto_0
    iget-object v0, p0, Lqy/f;->b:Lqy/e;

    .line 17301546
    .line 17301547
    invoke-virtual {v0, p1}, Lqy/e;->c(Lqy/c;)V

    .line 17301548
    .line 17301549
    .line 17301550
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v0

    .line 17301554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301555
    .line 17301556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301557
    .line 17301558
    .line 17301559
    const-string v3, "\u9b54\u8868\u751f\u6548 "

    .line 17301560
    .line 17301561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301562
    .line 17301563
    .line 17301564
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301565
    .line 17301566
    .line 17301567
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object p1

    .line 17301571
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301572
    .line 17301573
    const-string v2, "EffectBus-Magic"

    .line 17301574
    .line 17301575
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301576
    .line 17301577
    .line 17301578
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V
    .locals 5

    .line 17235968
    const-class v0, Lqy/f;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lqy/f;->b:Lqy/e;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lqy/e;->d(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lqy/f;->a:Lqy/a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lqy/a;->j(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "\u9b54\u8868\u9009\u62e9 "

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    if-eqz p1, :cond_1

    .line 17236004
    .line 17236005
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const/4 v2, 0x0

    .line 17236009
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    const/4 v2, 0x0

    .line 17236017
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236018
    .line 17236019
    const-string v4, "EffectBus-Magic"

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    if-nez p1, :cond_2

    .line 17236025
    .line 17236026
    iput-boolean v2, p0, Lqy/f;->c:Z

    .line 17236027
    .line 17236028
    :cond_2
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lqy/f;->d:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lqy/f;->c:Z

    .line 20512769
    .line 20512770
    return-void
.end method
