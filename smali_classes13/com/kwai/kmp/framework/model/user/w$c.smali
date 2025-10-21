.class public final Lcom/kwai/kmp/framework/model/user/w$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/w$c$a;,
        Lcom/kwai/kmp/framework/model/user/w$c$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/w$c$b;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Z

.field public f:Lcom/kwai/kmp/framework/model/user/h0;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public transient l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/w$c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/w$c$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/w$c;->Companion:Lcom/kwai/kmp/framework/model/user/w$c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kmp/framework/model/user/w$c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/16 v0, 0xc

    .line 65551
    .line 65552
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/w$c;->j:I

    .line 65553
    .line 65554
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;JZLcom/kwai/kmp/framework/model/user/h0;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 7
    .param p2    # I
        .annotation runtime Lmhk/o;
            value = "textType"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "textValue"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "keyName"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lmhk/o;
            value = "userId"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lmhk/o;
            value = "enableAlias"
        .end annotation
    .end param
    .param p8    # Lcom/kwai/kmp/framework/model/user/h0;
        .annotation runtime Lmhk/o;
            value = "contactName"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "linkUrl"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lmhk/o;
            value = "truncationThreshold"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "fontName"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Lmhk/o;
            value = "fontSize"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "textColor"
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 240451584
    move-object v0, p0

    .line 240451585
    move v1, p1

    .line 240451586
    and-int/lit8 v2, v1, 0x0

    .line 240451587
    .line 240451588
    const/4 v3, 0x0

    .line 240451589
    if-eqz v2, :cond_0

    .line 240451590
    .line 240451591
    sget-object v2, Lcom/kwai/kmp/framework/model/user/w$c$a;->a:Lcom/kwai/kmp/framework/model/user/w$c$a;

    .line 240451592
    .line 240451593
    invoke-virtual {v2}, Lcom/kwai/kmp/framework/model/user/w$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 240451594
    .line 240451595
    .line 240451596
    move-result-object v2

    .line 240451597
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 240451598
    .line 240451599
    .line 240451600
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 240451601
    .line 240451602
    .line 240451603
    and-int/lit8 v2, v1, 0x1

    .line 240451604
    .line 240451605
    if-nez v2, :cond_1

    .line 240451606
    .line 240451607
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/w$c;->a:I

    .line 240451608
    .line 240451609
    goto :goto_0

    .line 240451610
    :cond_1
    move v2, p2

    .line 240451611
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/w$c;->a:I

    .line 240451612
    .line 240451613
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 240451614
    .line 240451615
    const/4 v4, 0x0

    .line 240451616
    if-nez v2, :cond_2

    .line 240451617
    .line 240451618
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w$c;->b:Ljava/lang/String;

    .line 240451619
    .line 240451620
    goto :goto_1

    .line 240451621
    :cond_2
    move-object v2, p3

    .line 240451622
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w$c;->b:Ljava/lang/String;

    .line 240451623
    .line 240451624
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 240451625
    .line 240451626
    if-nez v2, :cond_3

    .line 240451627
    .line 240451628
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w$c;->c:Ljava/lang/String;

    .line 240451629
    .line 240451630
    goto :goto_2

    .line 240451631
    :cond_3
    move-object v2, p4

    .line 240451632
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w$c;->c:Ljava/lang/String;

    .line 240451633
    .line 240451634
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 240451635
    .line 240451636
    if-nez v2, :cond_4

    .line 240451637
    .line 240451638
    const-wide/16 v5, 0x0

    .line 240451639
    .line 240451640
    goto :goto_3

    .line 240451641
    :cond_4
    move-wide v5, p5

    .line 240451642
    :goto_3
    iput-wide v5, v0, Lcom/kwai/kmp/framework/model/user/w$c;->d:J

    .line 240451643
    .line 240451644
    and-int/lit8 v2, v1, 0x10

    .line 240451645
    .line 240451646
    if-nez v2, :cond_5

    .line 240451647
    .line 240451648
    iput-boolean v3, v0, Lcom/kwai/kmp/framework/model/user/w$c;->e:Z

    .line 240451649
    .line 240451650
    goto :goto_4

    .line 240451651
    :cond_5
    move v2, p7

    .line 240451652
    iput-boolean v2, v0, Lcom/kwai/kmp/framework/model/user/w$c;->e:Z

    .line 240451653
    .line 240451654
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 240451655
    .line 240451656
    if-nez v2, :cond_6

    .line 240451657
    .line 240451658
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w$c;->f:Lcom/kwai/kmp/framework/model/user/h0;

    .line 240451659
    .line 240451660
    goto :goto_5

    .line 240451661
    :cond_6
    move-object v2, p8

    .line 240451662
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w$c;->f:Lcom/kwai/kmp/framework/model/user/h0;

    .line 240451663
    .line 240451664
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 240451665
    .line 240451666
    if-nez v2, :cond_7

    .line 240451667
    .line 240451668
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w$c;->g:Ljava/lang/String;

    .line 240451669
    .line 240451670
    goto :goto_6

    .line 240451671
    :cond_7
    move-object/from16 v2, p9

    .line 240451672
    .line 240451673
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w$c;->g:Ljava/lang/String;

    .line 240451674
    .line 240451675
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 240451676
    .line 240451677
    if-nez v2, :cond_8

    .line 240451678
    .line 240451679
    iput v3, v0, Lcom/kwai/kmp/framework/model/user/w$c;->h:I

    .line 240451680
    .line 240451681
    goto :goto_7

    .line 240451682
    :cond_8
    move/from16 v2, p10

    .line 240451683
    .line 240451684
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/w$c;->h:I

    .line 240451685
    .line 240451686
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 240451687
    .line 240451688
    if-nez v2, :cond_9

    .line 240451689
    .line 240451690
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w$c;->i:Ljava/lang/String;

    .line 240451691
    .line 240451692
    goto :goto_8

    .line 240451693
    :cond_9
    move-object/from16 v2, p11

    .line 240451694
    .line 240451695
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w$c;->i:Ljava/lang/String;

    .line 240451696
    .line 240451697
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 240451698
    .line 240451699
    if-nez v2, :cond_a

    .line 240451700
    .line 240451701
    const/16 v2, 0xc

    .line 240451702
    .line 240451703
    goto :goto_9

    .line 240451704
    :cond_a
    move/from16 v2, p12

    .line 240451705
    .line 240451706
    :goto_9
    iput v2, v0, Lcom/kwai/kmp/framework/model/user/w$c;->j:I

    .line 240451707
    .line 240451708
    and-int/lit16 v2, v1, 0x400

    .line 240451709
    .line 240451710
    if-nez v2, :cond_b

    .line 240451711
    .line 240451712
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w$c;->k:Ljava/lang/String;

    .line 240451713
    .line 240451714
    goto :goto_a

    .line 240451715
    :cond_b
    move-object/from16 v2, p13

    .line 240451716
    .line 240451717
    iput-object v2, v0, Lcom/kwai/kmp/framework/model/user/w$c;->k:Ljava/lang/String;

    .line 240451718
    .line 240451719
    :goto_a
    and-int/lit16 v1, v1, 0x800

    .line 240451720
    .line 240451721
    if-nez v1, :cond_c

    .line 240451722
    .line 240451723
    iput-object v4, v0, Lcom/kwai/kmp/framework/model/user/w$c;->l:Ljava/lang/String;

    .line 240451724
    .line 240451725
    goto :goto_b

    .line 240451726
    :cond_c
    move-object/from16 v1, p14

    .line 240451727
    .line 240451728
    iput-object v1, v0, Lcom/kwai/kmp/framework/model/user/w$c;->l:Ljava/lang/String;

    .line 240451729
    .line 240451730
    :goto_b
    return-void
.end method
