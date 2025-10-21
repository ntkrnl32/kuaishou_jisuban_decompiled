.class public Lr29/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljya/b;


# static fields
.field public static final a:Lr29/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr29/a;

    invoke-direct {v0}, Lr29/a;-><init>()V

    sput-object v0, Lr29/a;->a:Lr29/a;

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


# virtual methods
.method public get()Lkya/a;
    .locals 5

    .line 131072
    const-class v0, Lkya/a$a;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131075
    .line 131076
    const-class v2, Lr29/a;

    .line 131077
    .line 131078
    const-string v3, "1"

    .line 131079
    .line 131080
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131081
    .line 131082
    .line 131083
    move-result-object v2

    .line 131084
    if-eq v2, v1, :cond_0

    .line 131085
    .line 131086
    check-cast v2, Lkya/a;

    .line 131087
    .line 131088
    return-object v2

    .line 131089
    :cond_0
    new-instance v2, Lkya/a$a;

    .line 131090
    .line 131091
    invoke-direct {v2}, Lkya/a$a;-><init>()V

    .line 131092
    .line 131093
    .line 131094
    new-instance v4, Lr29/a$a;

    .line 131095
    .line 131096
    invoke-direct {v4}, Lr29/a$a;-><init>()V

    .line 131097
    .line 131098
    .line 131099
    invoke-static {v4, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v3

    .line 131103
    if-eq v3, v1, :cond_1

    .line 131104
    .line 131105
    move-object v2, v3

    .line 131106
    check-cast v2, Lkya/a$a;

    .line 131107
    .line 131108
    goto :goto_0

    .line 131109
    :cond_1
    const-string v3, "factory"

    .line 131110
    .line 131111
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131112
    .line 131113
    .line 131114
    iput-object v4, v2, Lkya/a$a;->a:Lkya/a$b;

    .line 131115
    .line 131116
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131117
    .line 131118
    .line 131119
    const-string v3, "2"

    .line 131120
    .line 131121
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v0

    .line 131125
    if-eq v0, v1, :cond_2

    .line 131126
    .line 131127
    check-cast v0, Lkya/a;

    .line 131128
    .line 131129
    goto :goto_1

    .line 131130
    :cond_2
    new-instance v0, Lkya/a;

    .line 131131
    .line 131132
    iget-object v1, v2, Lkya/a$a;->a:Lkya/a$b;

    .line 131133
    .line 131134
    if-nez v1, :cond_3

    .line 131135
    .line 131136
    const-string v2, "mExpressEngineFactory"

    .line 131137
    .line 131138
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131139
    .line 131140
    .line 131141
    :cond_3
    invoke-direct {v0, v1}, Lkya/a;-><init>(Lkya/a$b;)V

    .line 131142
    .line 131143
    .line 131144
    :goto_1
    return-object v0
.end method
