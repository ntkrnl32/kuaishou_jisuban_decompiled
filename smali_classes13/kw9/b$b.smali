.class public final Lkw9/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkw9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkw9/b$b$a;,
        Lkw9/b$b$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lkw9/b$b$b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkw9/b$b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkw9/b$b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lkw9/b$b;->Companion:Lkw9/b$b$b;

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

.method public synthetic constructor <init>(ILjava/lang/String;JLqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "aiThankedTag"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lmhk/o;
            value = "authorId"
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
    and-int/lit8 p5, p1, 0x0

    .line 67567617
    .line 67567618
    if-eqz p5, :cond_0

    .line 67567619
    .line 67567620
    sget-object p5, Lkw9/b$b$a;->a:Lkw9/b$b$a;

    .line 67567621
    .line 67567622
    invoke-virtual {p5}, Lkw9/b$b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 67567623
    .line 67567624
    .line 67567625
    move-result-object p5

    .line 67567626
    const/4 v0, 0x0

    .line 67567627
    invoke-static {p1, v0, p5}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 67567628
    .line 67567629
    .line 67567630
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567631
    .line 67567632
    .line 67567633
    and-int/lit8 p5, p1, 0x1

    .line 67567634
    .line 67567635
    if-nez p5, :cond_1

    .line 67567636
    .line 67567637
    const/4 p2, 0x0

    .line 67567638
    :cond_1
    iput-object p2, p0, Lkw9/b$b;->a:Ljava/lang/String;

    .line 67567639
    .line 67567640
    and-int/lit8 p1, p1, 0x2

    .line 67567641
    .line 67567642
    if-nez p1, :cond_2

    .line 67567643
    .line 67567644
    const-wide/16 p1, 0x0

    .line 67567645
    .line 67567646
    iput-wide p1, p0, Lkw9/b$b;->b:J

    .line 67567647
    .line 67567648
    goto :goto_0

    .line 67567649
    :cond_2
    iput-wide p3, p0, Lkw9/b$b;->b:J

    .line 67567650
    .line 67567651
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkw9/b$b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
