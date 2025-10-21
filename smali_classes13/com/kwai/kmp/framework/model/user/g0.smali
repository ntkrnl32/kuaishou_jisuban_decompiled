.class public final Lcom/kwai/kmp/framework/model/user/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/g0$a;,
        Lcom/kwai/kmp/framework/model/user/g0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/g0$b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/g0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/g0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/g0;->Companion:Lcom/kwai/kmp/framework/model/user/g0$b;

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

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "content"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "iconImageUrl"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "startColor"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "endColor"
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

    .line 120258560
    and-int/lit8 p7, p1, 0x0

    .line 120258561
    .line 120258562
    if-eqz p7, :cond_0

    .line 120258563
    .line 120258564
    sget-object p7, Lcom/kwai/kmp/framework/model/user/g0$a;->a:Lcom/kwai/kmp/framework/model/user/g0$a;

    .line 120258565
    .line 120258566
    invoke-virtual {p7}, Lcom/kwai/kmp/framework/model/user/g0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 120258567
    .line 120258568
    .line 120258569
    move-result-object p7

    .line 120258570
    const/4 v0, 0x0

    .line 120258571
    invoke-static {p1, v0, p7}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 120258572
    .line 120258573
    .line 120258574
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258575
    .line 120258576
    .line 120258577
    and-int/lit8 p7, p1, 0x1

    .line 120258578
    .line 120258579
    const/4 v0, 0x0

    .line 120258580
    if-nez p7, :cond_1

    .line 120258581
    .line 120258582
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/g0;->a:Ljava/lang/String;

    .line 120258583
    .line 120258584
    goto :goto_0

    .line 120258585
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/framework/model/user/g0;->a:Ljava/lang/String;

    .line 120258586
    .line 120258587
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 120258588
    .line 120258589
    if-nez p2, :cond_2

    .line 120258590
    .line 120258591
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/g0;->b:Ljava/lang/String;

    .line 120258592
    .line 120258593
    goto :goto_1

    .line 120258594
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/g0;->b:Ljava/lang/String;

    .line 120258595
    .line 120258596
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 120258597
    .line 120258598
    if-nez p2, :cond_3

    .line 120258599
    .line 120258600
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/g0;->c:Ljava/lang/String;

    .line 120258601
    .line 120258602
    goto :goto_2

    .line 120258603
    :cond_3
    iput-object p4, p0, Lcom/kwai/kmp/framework/model/user/g0;->c:Ljava/lang/String;

    .line 120258604
    .line 120258605
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 120258606
    .line 120258607
    if-nez p2, :cond_4

    .line 120258608
    .line 120258609
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/g0;->d:Ljava/lang/String;

    .line 120258610
    .line 120258611
    goto :goto_3

    .line 120258612
    :cond_4
    iput-object p5, p0, Lcom/kwai/kmp/framework/model/user/g0;->d:Ljava/lang/String;

    .line 120258613
    .line 120258614
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 120258615
    .line 120258616
    if-nez p1, :cond_5

    .line 120258617
    .line 120258618
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/g0;->e:Ljava/lang/String;

    .line 120258619
    .line 120258620
    goto :goto_4

    .line 120258621
    :cond_5
    iput-object p6, p0, Lcom/kwai/kmp/framework/model/user/g0;->e:Ljava/lang/String;

    .line 120258622
    .line 120258623
    :goto_4
    return-void
.end method
