.class public final Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhg8/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$b;->a:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "live_krn"

    return-object v0
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lhg8/g;->b(Lhg8/h;)Z

    move-result v0

    return v0
.end method

.method public c()Lhg8/f;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lhg8/f;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lhg8/f;

    .line 393232
    .line 393233
    const-string v1, "live_krn"

    .line 393234
    .line 393235
    invoke-direct {v0, v1}, Lhg8/f;-><init>(Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$b;->a:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 393239
    .line 393240
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    invoke-virtual {v0, v1}, Lhg8/f;->h(Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$b;->a:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    invoke-virtual {v0, v1}, Lhg8/f;->i(Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    return-object v0
.end method

.method public synthetic d()Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, Lhg8/g;->a(Lhg8/h;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
