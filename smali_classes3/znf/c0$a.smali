.class public final Lznf/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lznf/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lznf/c0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/net/Uri;Lruf/c$b;)V
    .locals 7

    .line 52035584
    const-class v4, Lznf/c0$a;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    sget-object v0, Lznf/e;->a:Lznf/e;

    .line 52035600
    .line 52035601
    const-string v1, "\u8df3\u8f6c\u7cbe\u9009\uff0c\u5e76\u7ed3\u675f\u8def\u7531\u9875\u9762"

    .line 52035602
    .line 52035603
    invoke-virtual {v0, v1}, Lznf/e;->c(Ljava/lang/String;)V

    .line 52035604
    .line 52035605
    .line 52035606
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035607
    .line 52035608
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object v0

    .line 52035612
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object v1

    .line 52035616
    const-string p2, "ksnebula"

    .line 52035617
    .line 52035618
    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p2

    .line 52035622
    const-string v2, "home"

    .line 52035623
    .line 52035624
    invoke-virtual {p2, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p2

    .line 52035628
    const-string v2, "slideHot"

    .line 52035629
    .line 52035630
    invoke-virtual {p2, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52035631
    .line 52035632
    .line 52035633
    if-eqz v1, :cond_2

    .line 52035634
    .line 52035635
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 52035636
    .line 52035637
    .line 52035638
    move-result p2

    .line 52035639
    if-nez p2, :cond_1

    .line 52035640
    .line 52035641
    goto :goto_0

    .line 52035642
    :cond_1
    const/4 p2, 0x0

    .line 52035643
    goto :goto_1

    .line 52035644
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 52035645
    :goto_1
    if-nez p2, :cond_3

    .line 52035646
    .line 52035647
    const-string v2, "/"

    .line 52035648
    .line 52035649
    const-string v3, ""

    .line 52035650
    .line 52035651
    const/4 v4, 0x0

    .line 52035652
    const/4 v5, 0x4

    .line 52035653
    const/4 v6, 0x0

    .line 52035654
    invoke-static/range {v1 .. v6}, Lfgk/u;->o2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 52035655
    .line 52035656
    .line 52035657
    move-result-object p2

    .line 52035658
    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52035659
    .line 52035660
    .line 52035661
    :cond_3
    const p2, -0x3647a109

    .line 52035662
    .line 52035663
    .line 52035664
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035665
    .line 52035666
    .line 52035667
    move-result-object p2

    .line 52035668
    check-cast p2, Lruf/b;

    .line 52035669
    .line 52035670
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 52035671
    .line 52035672
    .line 52035673
    move-result-object v0

    .line 52035674
    const-string v1, "builder.build()"

    .line 52035675
    .line 52035676
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035677
    .line 52035678
    .line 52035679
    invoke-interface {p2, v0}, Lruf/b;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 52035680
    .line 52035681
    .line 52035682
    move-result-object p2

    .line 52035683
    if-eqz p1, :cond_4

    .line 52035684
    .line 52035685
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52035686
    .line 52035687
    .line 52035688
    move-result-object p2

    .line 52035689
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 52035690
    .line 52035691
    .line 52035692
    move-result-object p2

    .line 52035693
    new-instance v0, Lznf/c0$a$a;

    .line 52035694
    .line 52035695
    invoke-direct {v0, p3, p1, p2}, Lznf/c0$a$a;-><init>(Lruf/c$b;Landroid/app/Activity;Labb/f;)V

    .line 52035696
    .line 52035697
    .line 52035698
    invoke-static {p2, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 52035699
    .line 52035700
    .line 52035701
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 52035702
    .line 52035703
    goto :goto_2

    .line 52035704
    :cond_4
    const/4 p1, 0x0

    .line 52035705
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035706
    .line 52035707
    .line 52035708
    goto :goto_3

    .line 52035709
    :catchall_0
    move-exception p1

    .line 52035710
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035711
    .line 52035712
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52035713
    .line 52035714
    .line 52035715
    move-result-object p1

    .line 52035716
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035717
    .line 52035718
    .line 52035719
    :goto_3
    return-void
.end method
