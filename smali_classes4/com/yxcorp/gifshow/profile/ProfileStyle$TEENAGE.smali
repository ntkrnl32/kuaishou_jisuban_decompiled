.class public final Lcom/yxcorp/gifshow/profile/ProfileStyle$TEENAGE;
.super Lcom/yxcorp/gifshow/profile/ProfileStyle;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/ProfileStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TEENAGE"
.end annotation


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x2

    .line 33619969
    const/4 v1, 0x0

    .line 33619970
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/profile/ProfileStyle;-><init>(Ljava/lang/String;IILrfk/u;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public addCommonPresenterV2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/profile/ProfileStyle$TEENAGE;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v2, "presenter"

    .line 33816588
    .line 33816589
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v2, "param"

    .line 33816593
    .line 33816594
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    .line 33816598
    .line 33816599
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816603
    .line 33816604
    .line 33816605
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 33816606
    .line 33816607
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;-><init>()V

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816611
    .line 33816612
    .line 33816613
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

    .line 33816614
    .line 33816615
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;-><init>()V

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816619
    .line 33816620
    .line 33816621
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;

    .line 33816622
    .line 33816623
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;-><init>()V

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816627
    .line 33816628
    .line 33816629
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 33816630
    .line 33816631
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;-><init>()V

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816635
    .line 33816636
    .line 33816637
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/c;

    .line 33816638
    .line 33816639
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/c;-><init>()V

    .line 33816640
    .line 33816641
    .line 33816642
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816643
    .line 33816644
    .line 33816645
    new-instance p2, Ll8i/b;

    .line 33816646
    .line 33816647
    invoke-direct {p2}, Ll8i/b;-><init>()V

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816651
    .line 33816652
    .line 33816653
    new-instance p2, Lb9i/o;

    .line 33816654
    .line 33816655
    invoke-direct {p2}, Lb9i/o;-><init>()V

    .line 33816656
    .line 33816657
    .line 33816658
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816659
    .line 33816660
    .line 33816661
    new-instance p2, Li9i/z0;

    .line 33816662
    .line 33816663
    invoke-direct {p2}, Li9i/z0;-><init>()V

    .line 33816664
    .line 33816665
    .line 33816666
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816667
    .line 33816668
    .line 33816669
    new-instance p2, Lm8i/m;

    .line 33816670
    .line 33816671
    const/4 v2, 0x2

    .line 33816672
    invoke-direct {p2, v2}, Lm8i/m;-><init>(I)V

    .line 33816673
    .line 33816674
    .line 33816675
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816676
    .line 33816677
    .line 33816678
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816679
    .line 33816680
    .line 33816681
    return-void
.end method

.method public addMyPresenterV2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/profile/ProfileStyle$TEENAGE;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v2, "presenter"

    .line 33816588
    .line 33816589
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v2, "param"

    .line 33816593
    .line 33816594
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    new-instance p2, Li9i/c;

    .line 33816598
    .line 33816599
    invoke-direct {p2}, Li9i/c;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816603
    .line 33816604
    .line 33816605
    new-instance p2, Lw8i/b;

    .line 33816606
    .line 33816607
    invoke-direct {p2}, Lw8i/b;-><init>()V

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816611
    .line 33816612
    .line 33816613
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 33816614
    .line 33816615
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;-><init>()V

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816619
    .line 33816620
    .line 33816621
    new-instance p2, Lv8i/h;

    .line 33816622
    .line 33816623
    invoke-direct {p2}, Lv8i/h;-><init>()V

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816627
    .line 33816628
    .line 33816629
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 33816630
    .line 33816631
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;-><init>()V

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816635
    .line 33816636
    .line 33816637
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;

    .line 33816638
    .line 33816639
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;-><init>()V

    .line 33816640
    .line 33816641
    .line 33816642
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816643
    .line 33816644
    .line 33816645
    new-instance p2, Lg9i/m;

    .line 33816646
    .line 33816647
    invoke-direct {p2}, Lg9i/m;-><init>()V

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816651
    .line 33816652
    .line 33816653
    new-instance p2, Lf8i/d3;

    .line 33816654
    .line 33816655
    invoke-direct {p2}, Lf8i/d3;-><init>()V

    .line 33816656
    .line 33816657
    .line 33816658
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816659
    .line 33816660
    .line 33816661
    sget-object p2, Lks8/e;->a:Lks8/e;

    .line 33816662
    .line 33816663
    new-instance v2, Li3i/x2;

    .line 33816664
    .line 33816665
    invoke-direct {v2, p1}, Li3i/x2;-><init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 33816666
    .line 33816667
    .line 33816668
    invoke-virtual {p2, v2}, Lks8/e;->g(Lqfk/a;)V

    .line 33816669
    .line 33816670
    .line 33816671
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816672
    .line 33816673
    .line 33816674
    return-void
.end method

.method public addUserPresenterV2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/profile/ProfileStyle$TEENAGE;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v2, "presenter"

    .line 33816588
    .line 33816589
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v2, "param"

    .line 33816593
    .line 33816594
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    new-instance p2, Li9i/v1;

    .line 33816598
    .line 33816599
    invoke-direct {p2}, Li9i/v1;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816603
    .line 33816604
    .line 33816605
    new-instance p2, Ld9i/d;

    .line 33816606
    .line 33816607
    invoke-direct {p2}, Ld9i/d;-><init>()V

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816611
    .line 33816612
    .line 33816613
    new-instance p2, Ll8i/c;

    .line 33816614
    .line 33816615
    invoke-direct {p2}, Ll8i/c;-><init>()V

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816619
    .line 33816620
    .line 33816621
    new-instance p2, Lg9i/y;

    .line 33816622
    .line 33816623
    invoke-direct {p2}, Lg9i/y;-><init>()V

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816627
    .line 33816628
    .line 33816629
    new-instance p2, Lw8i/m0;

    .line 33816630
    .line 33816631
    invoke-direct {p2}, Lw8i/m0;-><init>()V

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816635
    .line 33816636
    .line 33816637
    new-instance p2, Lv8i/t;

    .line 33816638
    .line 33816639
    invoke-direct {p2}, Lv8i/t;-><init>()V

    .line 33816640
    .line 33816641
    .line 33816642
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816643
    .line 33816644
    .line 33816645
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;

    .line 33816646
    .line 33816647
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/d0;-><init>()V

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816651
    .line 33816652
    .line 33816653
    new-instance p2, Lg9i/m;

    .line 33816654
    .line 33816655
    invoke-direct {p2}, Lg9i/m;-><init>()V

    .line 33816656
    .line 33816657
    .line 33816658
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816659
    .line 33816660
    .line 33816661
    new-instance p2, Lf9i/b0;

    .line 33816662
    .line 33816663
    invoke-direct {p2}, Lf9i/b0;-><init>()V

    .line 33816664
    .line 33816665
    .line 33816666
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816667
    .line 33816668
    .line 33816669
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816670
    .line 33816671
    .line 33816672
    return-void
.end method
