.class public final Ljt7/a$b;
.super Lcom/kwai/component/kwailink/http/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljt7/a;->d(ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/kwailink/http/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;I)V
    .locals 8

    .line 34668544
    const-class v0, Ljt7/a$b;

    .line 34668545
    .line 34668546
    const-string v1, "1"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    const-string v0, "throwable"

    .line 34668556
    .line 34668557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668558
    .line 34668559
    .line 34668560
    sget-object v0, Lit7/c;->a:Lit7/c;

    .line 34668561
    .line 34668562
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668563
    .line 34668564
    .line 34668565
    sput p2, Lit7/c;->h:I

    .line 34668566
    .line 34668567
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34668568
    .line 34668569
    .line 34668570
    move-result-object p1

    .line 34668571
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668572
    .line 34668573
    .line 34668574
    const-class v1, Lit7/c;

    .line 34668575
    .line 34668576
    const-string v2, "2"

    .line 34668577
    .line 34668578
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668579
    .line 34668580
    .line 34668581
    move-result v0

    .line 34668582
    if-eqz v0, :cond_1

    .line 34668583
    .line 34668584
    goto :goto_0

    .line 34668585
    :cond_1
    const-string v0, "<set-?>"

    .line 34668586
    .line 34668587
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668588
    .line 34668589
    .line 34668590
    sput-object p1, Lit7/c;->i:Ljava/lang/String;

    .line 34668591
    .line 34668592
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34668593
    .line 34668594
    .line 34668595
    move-result-object p1

    .line 34668596
    const/4 v0, 0x0

    .line 34668597
    const-string v1, "socialIMLoginInvalidHandle"

    .line 34668598
    .line 34668599
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34668600
    .line 34668601
    .line 34668602
    new-instance v3, Ljava/util/HashMap;

    .line 34668603
    .line 34668604
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 34668605
    .line 34668606
    .line 34668607
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34668608
    .line 34668609
    .line 34668610
    move-result-object p1

    .line 34668611
    const-string p2, "errorCode"

    .line 34668612
    .line 34668613
    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668614
    .line 34668615
    .line 34668616
    const/4 v4, 0x0

    .line 34668617
    const/4 v5, 0x0

    .line 34668618
    const/16 v6, 0xc

    .line 34668619
    .line 34668620
    const/4 v7, 0x0

    .line 34668621
    const-string v2, "im_link_token_error"

    .line 34668622
    .line 34668623
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34668624
    .line 34668625
    .line 34668626
    return-void
.end method
