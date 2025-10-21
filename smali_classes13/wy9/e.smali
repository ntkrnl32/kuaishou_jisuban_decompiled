.class public final Lwy9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwy9/e$a;,
        Lwy9/e$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lwy9/e$b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwy9/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwy9/e$b;-><init>(Lrfk/u;)V

    sput-object v0, Lwy9/e;->Companion:Lwy9/e$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lwy9/e;-><init>(IIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lwy9/e;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v2

    .line 67567635
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567636
    .line 67567637
    .line 67567638
    move-result-object v3

    .line 67567639
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v4

    .line 67567643
    const-class v6, Lwy9/e;

    .line 67567644
    .line 67567645
    const-string v7, "1"

    .line 67567646
    .line 67567647
    move-object v5, p0

    .line 67567648
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567649
    .line 67567650
    .line 67567651
    move-result v0

    .line 67567652
    if-eqz v0, :cond_0

    .line 67567653
    .line 67567654
    return-void

    .line 67567655
    :cond_0
    iput p1, p0, Lwy9/e;->a:I

    .line 67567656
    .line 67567657
    iput p2, p0, Lwy9/e;->b:I

    .line 67567658
    .line 67567659
    iput p3, p0, Lwy9/e;->c:I

    .line 67567660
    .line 67567661
    iput p4, p0, Lwy9/e;->d:I

    .line 67567662
    .line 67567663
    return-void
.end method

.method public synthetic constructor <init>(IIIIILqhk/i1;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 103940096
    and-int/lit8 p6, p1, 0x0

    .line 103940097
    .line 103940098
    const/4 v0, 0x0

    .line 103940099
    if-eqz p6, :cond_0

    .line 103940100
    .line 103940101
    sget-object p6, Lwy9/e$a;->a:Lwy9/e$a;

    .line 103940102
    .line 103940103
    invoke-virtual {p6}, Lwy9/e$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 103940104
    .line 103940105
    .line 103940106
    move-result-object p6

    .line 103940107
    invoke-static {p1, v0, p6}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 103940108
    .line 103940109
    .line 103940110
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940111
    .line 103940112
    .line 103940113
    and-int/lit8 p6, p1, 0x1

    .line 103940114
    .line 103940115
    if-nez p6, :cond_1

    .line 103940116
    .line 103940117
    iput v0, p0, Lwy9/e;->a:I

    .line 103940118
    .line 103940119
    goto :goto_0

    .line 103940120
    :cond_1
    iput p2, p0, Lwy9/e;->a:I

    .line 103940121
    .line 103940122
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 103940123
    .line 103940124
    if-nez p2, :cond_2

    .line 103940125
    .line 103940126
    const/4 p2, 0x5

    .line 103940127
    iput p2, p0, Lwy9/e;->b:I

    .line 103940128
    .line 103940129
    goto :goto_1

    .line 103940130
    :cond_2
    iput p3, p0, Lwy9/e;->b:I

    .line 103940131
    .line 103940132
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 103940133
    .line 103940134
    const/4 p3, 0x2

    .line 103940135
    if-nez p2, :cond_3

    .line 103940136
    .line 103940137
    iput p3, p0, Lwy9/e;->c:I

    .line 103940138
    .line 103940139
    goto :goto_2

    .line 103940140
    :cond_3
    iput p4, p0, Lwy9/e;->c:I

    .line 103940141
    .line 103940142
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 103940143
    .line 103940144
    if-nez p1, :cond_4

    .line 103940145
    .line 103940146
    iput p3, p0, Lwy9/e;->d:I

    .line 103940147
    .line 103940148
    goto :goto_3

    .line 103940149
    :cond_4
    iput p5, p0, Lwy9/e;->d:I

    .line 103940150
    .line 103940151
    :goto_3
    return-void
.end method

.method public synthetic constructor <init>(IIIIILrfk/u;)V
    .locals 1

    .line 101974016
    and-int/lit8 p6, p5, 0x1

    .line 101974017
    .line 101974018
    if-eqz p6, :cond_0

    .line 101974019
    .line 101974020
    const/4 p1, 0x0

    .line 101974021
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101974022
    .line 101974023
    if-eqz p6, :cond_1

    .line 101974024
    .line 101974025
    const/4 p2, 0x5

    .line 101974026
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101974027
    .line 101974028
    const/4 v0, 0x2

    .line 101974029
    if-eqz p6, :cond_2

    .line 101974030
    .line 101974031
    const/4 p3, 0x2

    .line 101974032
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101974033
    .line 101974034
    if-eqz p5, :cond_3

    .line 101974035
    .line 101974036
    const/4 p4, 0x2

    .line 101974037
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lwy9/e;-><init>(IIII)V

    .line 101974038
    .line 101974039
    .line 101974040
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lwy9/e;->b:I

    .line 65537
    .line 65538
    return v0
.end method
