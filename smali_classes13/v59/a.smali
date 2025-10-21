.class public final synthetic Lv59/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lv59/b;


# direct methods
.method public synthetic constructor <init>(Lv59/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv59/a;->b:Lv59/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 131072
    iget-object v0, p0, Lv59/a;->b:Lv59/b;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131075
    .line 131076
    const-class v2, Lv59/b;

    .line 131077
    .line 131078
    const/4 v3, 0x0

    .line 131079
    const-string v4, "5"

    .line 131080
    .line 131081
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v5

    .line 131085
    if-eq v5, v1, :cond_0

    .line 131086
    .line 131087
    check-cast v5, Lv59/b$b;

    .line 131088
    .line 131089
    goto :goto_1

    .line 131090
    :cond_0
    const-string v5, "this$0"

    .line 131091
    .line 131092
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    const-string v5, "4"

    .line 131099
    .line 131100
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    if-eq v0, v1, :cond_1

    .line 131105
    .line 131106
    check-cast v0, Lv59/b$b;

    .line 131107
    .line 131108
    move-object v5, v0

    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    new-instance v0, Lv59/c;

    .line 131111
    .line 131112
    invoke-direct {v0}, Lv59/c;-><init>()V

    .line 131113
    .line 131114
    .line 131115
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v1

    .line 131123
    const-string v5, "PrivacyPermissionFCOptimizeV2"

    .line 131124
    .line 131125
    invoke-interface {v1, v5, v0, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v0

    .line 131129
    check-cast v0, Ljava/util/Set;

    .line 131130
    .line 131131
    if-eqz v0, :cond_2

    .line 131132
    .line 131133
    new-instance v3, Lv59/b$b;

    .line 131134
    .line 131135
    invoke-direct {v3, v0}, Lv59/b$b;-><init>(Ljava/util/Set;)V

    .line 131136
    .line 131137
    .line 131138
    :cond_2
    move-object v5, v3

    .line 131139
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131140
    .line 131141
    .line 131142
    :goto_1
    return-object v5
.end method
