.class public final Lle8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lle8/h$a;
    }
.end annotation


# static fields
.field public static final a:Lle8/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lle8/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lle8/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lle8/h;->a:Lle8/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/app/Activity;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lle8/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lle8/h;->a:Lle8/h$a;

    .line 17170445
    .line 17170446
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    const-class v1, Lle8/h$a;

    .line 17170450
    .line 17170451
    const-string v2, "7"

    .line 17170452
    .line 17170453
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-eqz v1, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const-string v1, "activity"

    .line 17170461
    .line 17170462
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    new-instance v1, Lle8/d;

    .line 17170466
    .line 17170467
    invoke-direct {v1, p0}, Lle8/d;-><init>(Landroid/app/Activity;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v0, p0, v1}, Lle8/h$a;->a(Landroid/content/Context;Lqfk/a;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :goto_0
    return-void
.end method

.method public static final b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "\u8c03\u7528TagLauncher"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lle8/h;->a:Lle8/h$a;

    invoke-virtual {v0, p0, p1}, Lle8/h$a;->b(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static final c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "\u8c03\u7528TagLauncher"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    sget-object v0, Lle8/h;->a:Lle8/h$a;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v1, "context"

    .line 33816582
    .line 33816583
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    const-string v1, "intent"

    .line 33816587
    .line 33816588
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816589
    .line 33816590
    .line 33816591
    :try_start_0
    const-string v1, "com.yxcorp.plugin.tag.topic.TopicDetailActivity"

    .line 33816592
    .line 33816593
    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {v0, p0, p1}, Lle8/h$a;->b(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816597
    .line 33816598
    .line 33816599
    goto :goto_0

    .line 33816600
    :catch_0
    move-exception p0

    .line 33816601
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33816602
    .line 33816603
    .line 33816604
    :goto_0
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/kuaishou/android/model/music/Music;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34668544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34668545
    .line 34668546
    const-class v1, Lle8/h;

    .line 34668547
    .line 34668548
    const/4 v2, 0x0

    .line 34668549
    const-string v3, "1"

    .line 34668550
    .line 34668551
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668552
    .line 34668553
    .line 34668554
    move-result-object v1

    .line 34668555
    if-eq v1, v0, :cond_0

    .line 34668556
    .line 34668557
    check-cast v1, Ljava/lang/Boolean;

    .line 34668558
    .line 34668559
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668560
    .line 34668561
    .line 34668562
    move-result p0

    .line 34668563
    return p0

    .line 34668564
    :cond_0
    sget-object v1, Lle8/h;->a:Lle8/h$a;

    .line 34668565
    .line 34668566
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668567
    .line 34668568
    .line 34668569
    const-class v3, Lle8/h$a;

    .line 34668570
    .line 34668571
    const-string v4, "5"

    .line 34668572
    .line 34668573
    invoke-static {p0, p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668574
    .line 34668575
    .line 34668576
    move-result-object v1

    .line 34668577
    if-eq v1, v0, :cond_1

    .line 34668578
    .line 34668579
    check-cast v1, Ljava/lang/Boolean;

    .line 34668580
    .line 34668581
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668582
    .line 34668583
    .line 34668584
    move-result p0

    .line 34668585
    goto :goto_2

    .line 34668586
    :cond_1
    if-eqz p1, :cond_2

    .line 34668587
    .line 34668588
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 34668589
    .line 34668590
    goto :goto_0

    .line 34668591
    :cond_2
    move-object v0, v2

    .line 34668592
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34668593
    .line 34668594
    .line 34668595
    move-result v0

    .line 34668596
    if-nez v0, :cond_4

    .line 34668597
    .line 34668598
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34668599
    .line 34668600
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34668601
    .line 34668602
    .line 34668603
    const-string v1, "ks://music_tag/"

    .line 34668604
    .line 34668605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668606
    .line 34668607
    .line 34668608
    if-eqz p1, :cond_3

    .line 34668609
    .line 34668610
    iget-object v2, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 34668611
    .line 34668612
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668613
    .line 34668614
    .line 34668615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34668616
    .line 34668617
    .line 34668618
    move-result-object p1

    .line 34668619
    goto :goto_1

    .line 34668620
    :cond_4
    const-string p1, "ks://music_tag"

    .line 34668621
    .line 34668622
    :goto_1
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34668623
    .line 34668624
    .line 34668625
    move-result p0

    .line 34668626
    :goto_2
    return p0
.end method
