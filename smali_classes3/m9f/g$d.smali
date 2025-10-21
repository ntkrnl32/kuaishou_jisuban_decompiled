.class public final Lm9f/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9f/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm9f/g;


# direct methods
.method public constructor <init>(Lm9f/g;)V
    .locals 0

    iput-object p1, p0, Lm9f/g$d;->b:Lm9f/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lfb8/i;

    .line 17367041
    .line 17367042
    const-class v0, Lm9f/g$d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Lm9f/g$d;->b:Lm9f/g;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lm9f/g;->t:Ljava/lang/String;

    .line 17367056
    .line 17367057
    const-string v1, "NasaPrefetchUpdateDataEvent post"

    .line 17367058
    .line 17367059
    invoke-static {v0, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {}, Lr8f/g;->g()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-nez v0, :cond_1

    .line 17367067
    .line 17367068
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17367069
    .line 17367070
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    iget-object v2, p0, Lm9f/g$d;->b:Lm9f/g;

    .line 17367075
    .line 17367076
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367079
    .line 17367080
    .line 17367081
    const-string v4, "custom_infer_"

    .line 17367082
    .line 17367083
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object v2, v2, Lm9f/g;->u:Ljava/lang/String;

    .line 17367087
    .line 17367088
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v2

    .line 17367095
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17367096
    .line 17367097
    .line 17367098
    iget-object p1, p1, Lfb8/i;->a:Ljava/lang/String;

    .line 17367099
    .line 17367100
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    const-string v1, "newBuilder().apply {\n   \u2026eason\n          }.build()"

    .line 17367108
    .line 17367109
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-virtual {v0, p1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 17367113
    .line 17367114
    .line 17367115
    :cond_1
    :goto_0
    return-void
.end method
