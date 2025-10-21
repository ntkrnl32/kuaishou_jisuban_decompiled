.class public final Lcom/kwai/kmp/framework/model/user/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/e$a;,
        Lcom/kwai/kmp/framework/model/user/e$b;,
        Lcom/kwai/kmp/framework/model/user/e$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/e$b;


# instance fields
.field public a:Z

.field public b:Lcom/kwai/kmp/framework/model/user/e$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/e$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/e;->Companion:Lcom/kwai/kmp/framework/model/user/e$b;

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

.method public synthetic constructor <init>(IZLcom/kwai/kmp/framework/model/user/e$c;Lqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Lmhk/o;
            value = "enableFansGroupV2"
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kmp/framework/model/user/e$c;
        .annotation runtime Lmhk/o;
            value = "userInfo"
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
    const/4 v0, 0x0

    .line 67567619
    if-eqz p4, :cond_0

    .line 67567620
    .line 67567621
    sget-object p4, Lcom/kwai/kmp/framework/model/user/e$a;->a:Lcom/kwai/kmp/framework/model/user/e$a;

    .line 67567622
    .line 67567623
    invoke-virtual {p4}, Lcom/kwai/kmp/framework/model/user/e$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 67567624
    .line 67567625
    .line 67567626
    move-result-object p4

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
    if-nez p4, :cond_1

    .line 67567636
    .line 67567637
    iput-boolean v0, p0, Lcom/kwai/kmp/framework/model/user/e;->a:Z

    .line 67567638
    .line 67567639
    goto :goto_0

    .line 67567640
    :cond_1
    iput-boolean p2, p0, Lcom/kwai/kmp/framework/model/user/e;->a:Z

    .line 67567641
    .line 67567642
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 67567643
    .line 67567644
    if-nez p1, :cond_2

    .line 67567645
    .line 67567646
    const/4 p1, 0x0

    .line 67567647
    iput-object p1, p0, Lcom/kwai/kmp/framework/model/user/e;->b:Lcom/kwai/kmp/framework/model/user/e$c;

    .line 67567648
    .line 67567649
    goto :goto_1

    .line 67567650
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/e;->b:Lcom/kwai/kmp/framework/model/user/e$c;

    .line 67567651
    .line 67567652
    :goto_1
    return-void
.end method
