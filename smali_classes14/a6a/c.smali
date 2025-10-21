.class public final synthetic La6a/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:La6a/d;

.field public final synthetic c:Ll5a/a;


# direct methods
.method public synthetic constructor <init>(La6a/d;Ll5a/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6a/c;->b:La6a/d;

    iput-object p2, p0, La6a/c;->c:Ll5a/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, La6a/c;->b:La6a/d;

    .line 262145
    .line 262146
    iget-object v1, p0, La6a/c;->c:Ll5a/a;

    .line 262147
    .line 262148
    iget-object v0, v0, La6a/d;->g:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    const-class v2, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 262154
    .line 262155
    const-string v3, "15"

    .line 262156
    .line 262157
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    if-eqz v2, :cond_0

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const-string v2, "dataSourcePrefetchListener"

    .line 262165
    .line 262166
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v1, v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->j:Ll5a/a;

    .line 262170
    .line 262171
    :goto_0
    return-void
.end method
