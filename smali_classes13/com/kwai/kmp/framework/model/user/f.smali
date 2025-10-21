.class public final Lcom/kwai/kmp/framework/model/user/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/f$a;,
        Lcom/kwai/kmp/framework/model/user/f$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/f$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/f$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/f;->Companion:Lcom/kwai/kmp/framework/model/user/f$b;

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

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/framework/model/user/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "userText"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "photoPublicCountText"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "fansCountText"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lmhk/o;
            value = "reason_value"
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

    .line 103940096
    and-int/lit8 p6, p1, 0x0

    .line 103940097
    .line 103940098
    const/4 v0, 0x0

    .line 103940099
    if-eqz p6, :cond_0

    .line 103940100
    .line 103940101
    sget-object p6, Lcom/kwai/kmp/framework/model/user/f$a;->a:Lcom/kwai/kmp/framework/model/user/f$a;

    .line 103940102
    .line 103940103
    invoke-virtual {p6}, Lcom/kwai/kmp/framework/model/user/f$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v1, 0x0

    .line 103940116
    if-nez p6, :cond_1

    .line 103940117
    .line 103940118
    iput-object v1, p0, Lcom/kwai/kmp/framework/model/user/f;->a:Ljava/lang/String;

    .line 103940119
    .line 103940120
    goto :goto_0

    .line 103940121
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/framework/model/user/f;->a:Ljava/lang/String;

    .line 103940122
    .line 103940123
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 103940124
    .line 103940125
    if-nez p2, :cond_2

    .line 103940126
    .line 103940127
    iput-object v1, p0, Lcom/kwai/kmp/framework/model/user/f;->b:Ljava/lang/String;

    .line 103940128
    .line 103940129
    goto :goto_1

    .line 103940130
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/f;->b:Ljava/lang/String;

    .line 103940131
    .line 103940132
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 103940133
    .line 103940134
    if-nez p2, :cond_3

    .line 103940135
    .line 103940136
    iput-object v1, p0, Lcom/kwai/kmp/framework/model/user/f;->c:Ljava/lang/String;

    .line 103940137
    .line 103940138
    goto :goto_2

    .line 103940139
    :cond_3
    iput-object p4, p0, Lcom/kwai/kmp/framework/model/user/f;->c:Ljava/lang/String;

    .line 103940140
    .line 103940141
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 103940142
    .line 103940143
    if-nez p1, :cond_4

    .line 103940144
    .line 103940145
    iput v0, p0, Lcom/kwai/kmp/framework/model/user/f;->d:I

    .line 103940146
    .line 103940147
    goto :goto_3

    .line 103940148
    :cond_4
    iput p5, p0, Lcom/kwai/kmp/framework/model/user/f;->d:I

    .line 103940149
    .line 103940150
    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/kmp/framework/model/user/f;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v4

    .line 67567631
    const-class v6, Lcom/kwai/kmp/framework/model/user/f;

    .line 67567632
    .line 67567633
    const-string v7, "1"

    .line 67567634
    .line 67567635
    move-object v1, p1

    .line 67567636
    move-object v2, p2

    .line 67567637
    move-object v3, p3

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/framework/model/user/f;->a:Ljava/lang/String;

    .line 67567647
    .line 67567648
    iput-object p2, p0, Lcom/kwai/kmp/framework/model/user/f;->b:Ljava/lang/String;

    .line 67567649
    .line 67567650
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/f;->c:Ljava/lang/String;

    .line 67567651
    .line 67567652
    iput p4, p0, Lcom/kwai/kmp/framework/model/user/f;->d:I

    .line 67567653
    .line 67567654
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 0

    .line 101974016
    and-int/lit8 p1, p5, 0x8

    .line 101974017
    .line 101974018
    if-eqz p1, :cond_0

    .line 101974019
    .line 101974020
    const/4 p4, 0x0

    .line 101974021
    :cond_0
    const/4 p1, 0x0

    .line 101974022
    invoke-direct {p0, p1, p1, p1, p4}, Lcom/kwai/kmp/framework/model/user/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101974023
    .line 101974024
    .line 101974025
    return-void
.end method
