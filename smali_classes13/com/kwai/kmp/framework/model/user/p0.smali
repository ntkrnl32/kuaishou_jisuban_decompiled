.class public final Lcom/kwai/kmp/framework/model/user/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/p0$a;,
        Lcom/kwai/kmp/framework/model/user/p0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/p0$b;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/p0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/p0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/p0;->Companion:Lcom/kwai/kmp/framework/model/user/p0$b;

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

.method public synthetic constructor <init>(IZZZIZLqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Lmhk/o;
            value = "showAlreadyMissUStatus"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lmhk/o;
            value = "showMissYouButton"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lmhk/o;
            value = "showBubble"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lmhk/o;
            value = "missUCount"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lmhk/o;
            value = "showMissYouButtonUnFollow"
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
    const/4 v0, 0x0

    .line 120258563
    if-eqz p7, :cond_0

    .line 120258564
    .line 120258565
    sget-object p7, Lcom/kwai/kmp/framework/model/user/p0$a;->a:Lcom/kwai/kmp/framework/model/user/p0$a;

    .line 120258566
    .line 120258567
    invoke-virtual {p7}, Lcom/kwai/kmp/framework/model/user/p0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 120258568
    .line 120258569
    .line 120258570
    move-result-object p7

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
    if-nez p7, :cond_1

    .line 120258580
    .line 120258581
    iput-boolean v0, p0, Lcom/kwai/kmp/framework/model/user/p0;->a:Z

    .line 120258582
    .line 120258583
    goto :goto_0

    .line 120258584
    :cond_1
    iput-boolean p2, p0, Lcom/kwai/kmp/framework/model/user/p0;->a:Z

    .line 120258585
    .line 120258586
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 120258587
    .line 120258588
    if-nez p2, :cond_2

    .line 120258589
    .line 120258590
    iput-boolean v0, p0, Lcom/kwai/kmp/framework/model/user/p0;->b:Z

    .line 120258591
    .line 120258592
    goto :goto_1

    .line 120258593
    :cond_2
    iput-boolean p3, p0, Lcom/kwai/kmp/framework/model/user/p0;->b:Z

    .line 120258594
    .line 120258595
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 120258596
    .line 120258597
    if-nez p2, :cond_3

    .line 120258598
    .line 120258599
    iput-boolean v0, p0, Lcom/kwai/kmp/framework/model/user/p0;->c:Z

    .line 120258600
    .line 120258601
    goto :goto_2

    .line 120258602
    :cond_3
    iput-boolean p4, p0, Lcom/kwai/kmp/framework/model/user/p0;->c:Z

    .line 120258603
    .line 120258604
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 120258605
    .line 120258606
    if-nez p2, :cond_4

    .line 120258607
    .line 120258608
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/p0;->d:I

    .line 120258609
    .line 120258610
    goto :goto_3

    .line 120258611
    :cond_4
    iput p5, p0, Lcom/kwai/kmp/framework/model/user/p0;->d:I

    .line 120258612
    .line 120258613
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 120258614
    .line 120258615
    if-nez p1, :cond_5

    .line 120258616
    .line 120258617
    iput-boolean v0, p0, Lcom/kwai/kmp/framework/model/user/p0;->e:Z

    .line 120258618
    .line 120258619
    goto :goto_4

    .line 120258620
    :cond_5
    iput-boolean p6, p0, Lcom/kwai/kmp/framework/model/user/p0;->e:Z

    .line 120258621
    .line 120258622
    :goto_4
    return-void
.end method
