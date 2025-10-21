.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$floatNumber$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lgw9/b<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$floatNumber$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$floatNumber$1;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$floatNumber$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$floatNumber$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$floatNumber$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lgw9/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgw9/b<",
            "*>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$floatNumber$1;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lgw9/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/16 v0, 0x2d

    .line 131088
    .line 131089
    invoke-static {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->c(C)Lgw9/b;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const/16 v1, 0x2b

    .line 131094
    .line 131095
    invoke-static {v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->c(C)Lgw9/b;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v2

    .line 131099
    invoke-static {v0, v2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->j(Lgw9/b;Lgw9/b;)Lgw9/b;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v1

    .line 131107
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->i(Lgw9/b;Ljava/lang/Object;)Lgw9/b;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v0

    .line 131111
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->e()Lgw9/b;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v1

    .line 131115
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->a(Lgw9/b;Lgw9/b;)Lgw9/b;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    const/16 v1, 0x2e

    .line 131120
    .line 131121
    invoke-static {v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->c(C)Lgw9/b;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v1

    .line 131125
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->a(Lgw9/b;Lgw9/b;)Lgw9/b;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v0

    .line 131129
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->e()Lgw9/b;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v1

    .line 131133
    const-string v2, ""

    .line 131134
    .line 131135
    invoke-static {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->i(Lgw9/b;Ljava/lang/Object;)Lgw9/b;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v1

    .line 131139
    invoke-static {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt;->a(Lgw9/b;Lgw9/b;)Lgw9/b;

    .line 131140
    .line 131141
    .line 131142
    move-result-object v0

    .line 131143
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$floatNumber$1;->invoke()Lgw9/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
