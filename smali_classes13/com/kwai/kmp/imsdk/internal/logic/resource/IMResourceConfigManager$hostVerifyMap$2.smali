.class public final Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$hostVerifyMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;-><init>(Lmz9/a;Lngk/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$hostVerifyMap$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$hostVerifyMap$2;->invoke()Ljava/util/Map;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$hostVerifyMap$2;

    .line 131075
    .line 131076
    const-string v2, "1"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/util/Map;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$hostVerifyMap$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 131088
    .line 131089
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->m()Ln0a/g;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    if-eqz v1, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v1}, Ln0a/g;->a()Ln0a/f;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    if-eqz v1, :cond_1

    .line 131100
    .line 131101
    invoke-static {v1}, Ln0a/e;->d(Ln0a/f;)Ljava/util/Map;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v1

    .line 131105
    if-nez v1, :cond_3

    .line 131106
    .line 131107
    :cond_1
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$hostVerifyMap$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 131108
    .line 131109
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->k()Ln0a/i;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v1

    .line 131113
    const-class v2, Ln0a/e;

    .line 131114
    .line 131115
    const/4 v3, 0x0

    .line 131116
    const-string v4, "2"

    .line 131117
    .line 131118
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v2

    .line 131122
    if-eq v2, v0, :cond_2

    .line 131123
    .line 131124
    check-cast v2, Ljava/util/Map;

    .line 131125
    .line 131126
    move-object v1, v2

    .line 131127
    goto :goto_0

    .line 131128
    :cond_2
    const-string v0, "<this>"

    .line 131129
    .line 131130
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131131
    .line 131132
    .line 131133
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131134
    .line 131135
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131136
    .line 131137
    .line 131138
    invoke-static {v1, v0}, Ln0a/e;->b(Ln0a/i;Ljava/util/Map;)V

    .line 131139
    .line 131140
    .line 131141
    move-object v1, v0

    .line 131142
    :cond_3
    :goto_0
    return-object v1
.end method
