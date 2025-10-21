.class public final Lcom/kwai/kmp/framework/model/user/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/m0$a;,
        Lcom/kwai/kmp/framework/model/user/m0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/m0$b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/m0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/m0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/m0;->Companion:Lcom/kwai/kmp/framework/model/user/m0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kmp/framework/model/user/m0;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/m0;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/m0;->b:Ljava/lang/String;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/m0;->c:Ljava/lang/String;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/m0;->d:Ljava/lang/String;

    .line 65559
    .line 65560
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "bgColorLight"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "bgColorDark"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "textColorLight"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "textColorDark"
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
    if-eqz p6, :cond_0

    .line 103940099
    .line 103940100
    sget-object p6, Lcom/kwai/kmp/framework/model/user/m0$a;->a:Lcom/kwai/kmp/framework/model/user/m0$a;

    .line 103940101
    .line 103940102
    invoke-virtual {p6}, Lcom/kwai/kmp/framework/model/user/m0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 103940103
    .line 103940104
    .line 103940105
    move-result-object p6

    .line 103940106
    const/4 v0, 0x0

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
    const-string v0, ""

    .line 103940116
    .line 103940117
    if-nez p6, :cond_1

    .line 103940118
    .line 103940119
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/m0;->a:Ljava/lang/String;

    .line 103940120
    .line 103940121
    goto :goto_0

    .line 103940122
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/framework/model/user/m0;->a:Ljava/lang/String;

    .line 103940123
    .line 103940124
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 103940125
    .line 103940126
    if-nez p2, :cond_2

    .line 103940127
    .line 103940128
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/m0;->b:Ljava/lang/String;

    .line 103940129
    .line 103940130
    goto :goto_1

    .line 103940131
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/m0;->b:Ljava/lang/String;

    .line 103940132
    .line 103940133
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 103940134
    .line 103940135
    if-nez p2, :cond_3

    .line 103940136
    .line 103940137
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/m0;->c:Ljava/lang/String;

    .line 103940138
    .line 103940139
    goto :goto_2

    .line 103940140
    :cond_3
    iput-object p4, p0, Lcom/kwai/kmp/framework/model/user/m0;->c:Ljava/lang/String;

    .line 103940141
    .line 103940142
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 103940143
    .line 103940144
    if-nez p1, :cond_4

    .line 103940145
    .line 103940146
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/m0;->d:Ljava/lang/String;

    .line 103940147
    .line 103940148
    goto :goto_3

    .line 103940149
    :cond_4
    iput-object p5, p0, Lcom/kwai/kmp/framework/model/user/m0;->d:Ljava/lang/String;

    .line 103940150
    .line 103940151
    :goto_3
    return-void
.end method
