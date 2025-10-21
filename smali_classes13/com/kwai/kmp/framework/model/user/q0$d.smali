.class public final Lcom/kwai/kmp/framework/model/user/q0$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/framework/model/user/q0$d$a;,
        Lcom/kwai/kmp/framework/model/user/q0$d$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/framework/model/user/q0$d$b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:F

.field public d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/framework/model/user/q0$d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/framework/model/user/q0$d$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/framework/model/user/q0$d;->Companion:Lcom/kwai/kmp/framework/model/user/q0$d$b;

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

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;FFLqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "urlLight"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lmhk/o;
            value = "urlDark"
        .end annotation
    .end param
    .param p4    # F
        .annotation runtime Lmhk/o;
            value = "width"
        .end annotation
    .end param
    .param p5    # F
        .annotation runtime Lmhk/o;
            value = "height"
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
    sget-object p6, Lcom/kwai/kmp/framework/model/user/q0$d$a;->a:Lcom/kwai/kmp/framework/model/user/q0$d$a;

    .line 103940101
    .line 103940102
    invoke-virtual {p6}, Lcom/kwai/kmp/framework/model/user/q0$d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v0, 0x0

    .line 103940116
    if-nez p6, :cond_1

    .line 103940117
    .line 103940118
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/q0$d;->a:Ljava/lang/String;

    .line 103940119
    .line 103940120
    goto :goto_0

    .line 103940121
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/framework/model/user/q0$d;->a:Ljava/lang/String;

    .line 103940122
    .line 103940123
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 103940124
    .line 103940125
    if-nez p2, :cond_2

    .line 103940126
    .line 103940127
    iput-object v0, p0, Lcom/kwai/kmp/framework/model/user/q0$d;->b:Ljava/lang/String;

    .line 103940128
    .line 103940129
    goto :goto_1

    .line 103940130
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/framework/model/user/q0$d;->b:Ljava/lang/String;

    .line 103940131
    .line 103940132
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 103940133
    .line 103940134
    const/4 p3, 0x0

    .line 103940135
    if-nez p2, :cond_3

    .line 103940136
    .line 103940137
    iput p3, p0, Lcom/kwai/kmp/framework/model/user/q0$d;->c:F

    .line 103940138
    .line 103940139
    goto :goto_2

    .line 103940140
    :cond_3
    iput p4, p0, Lcom/kwai/kmp/framework/model/user/q0$d;->c:F

    .line 103940141
    .line 103940142
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 103940143
    .line 103940144
    if-nez p1, :cond_4

    .line 103940145
    .line 103940146
    iput p3, p0, Lcom/kwai/kmp/framework/model/user/q0$d;->d:F

    .line 103940147
    .line 103940148
    goto :goto_3

    .line 103940149
    :cond_4
    iput p5, p0, Lcom/kwai/kmp/framework/model/user/q0$d;->d:F

    .line 103940150
    .line 103940151
    :goto_3
    return-void
.end method
