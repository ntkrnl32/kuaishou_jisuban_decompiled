.class public final Lcom/kwai/kmp/framework/model/user/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/l0$a;,
        Lcom/kwai/kmp/framework/model/user/l0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/l0$b;

.field public static final c:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Lry9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/framework/model/user/l0$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/l0$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/kmp/framework/model/user/l0;->Companion:Lcom/kwai/kmp/framework/model/user/l0$b;

    .line 65543
    .line 65544
    const/4 v0, 0x2

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    aput-object v1, v0, v2

    .line 65549
    .line 65550
    new-instance v1, Lqhk/g1;

    .line 65551
    .line 65552
    const-class v2, Lry9/a;

    .line 65553
    .line 65554
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    sget-object v3, Lry9/a$a;->a:Lry9/a$a;

    .line 65559
    .line 65560
    invoke-direct {v1, v2, v3}, Lqhk/g1;-><init>(Lbgk/d;Lmhk/g;)V

    .line 65561
    .line 65562
    .line 65563
    const/4 v2, 0x1

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    sput-object v0, Lcom/kwai/kmp/framework/model/user/l0;->c:[Lmhk/g;

    .line 65567
    .line 65568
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

.method public synthetic constructor <init>(ILjava/lang/String;[Lry9/a;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "headIconName"
        .end annotation
    .end param
    .param p3    # [Lry9/a;
        .annotation runtime Lmhk/o;
            value = "headIconUrls"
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

    .line 67567616
    and-int/lit8 p4, p1, 0x0

    .line 67567617
    .line 67567618
    if-eqz p4, :cond_0

    .line 67567619
    .line 67567620
    sget-object p4, Lcom/kwai/kmp/framework/model/user/l0$a;->a:Lcom/kwai/kmp/framework/model/user/l0$a;

    .line 67567621
    .line 67567622
    invoke-virtual {p4}, Lcom/kwai/kmp/framework/model/user/l0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 67567623
    .line 67567624
    .line 67567625
    move-result-object p4

    .line 67567626
    const/4 v0, 0x0

    .line 67567627
    invoke-static {p1, v0, p4}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 67567628
    .line 67567629
    .line 67567630
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567631
    .line 67567632
    .line 67567633
    and-int/lit8 p4, p1, 0x1

    .line 67567634
    .line 67567635
    const/4 v0, 0x0

    .line 67567636
    if-nez p4, :cond_1

    .line 67567637
    .line 67567638
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/l0;->a:Ljava/lang/String;

    .line 67567639
    .line 67567640
    goto :goto_0

    .line 67567641
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/framework/model/user/l0;->a:Ljava/lang/String;

    .line 67567642
    .line 67567643
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 67567644
    .line 67567645
    if-nez p1, :cond_2

    .line 67567646
    .line 67567647
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/l0;->b:[Lry9/a;

    .line 67567648
    .line 67567649
    goto :goto_1

    .line 67567650
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/l0;->b:[Lry9/a;

    .line 67567651
    .line 67567652
    :goto_1
    return-void
.end method
