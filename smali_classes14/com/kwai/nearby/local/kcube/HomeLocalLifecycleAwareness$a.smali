.class public Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$a;->a:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ZLqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 8
    .param p2    # Lqq9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lqq9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcube/manager/SwitchParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    const-class v6, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness$a;

    .line 67764237
    .line 67764238
    const-string v7, "1"

    .line 67764239
    .line 67764240
    move-object v2, p2

    .line 67764241
    move-object v3, p3

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p1

    .line 67764248
    if-eqz p1, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    invoke-interface {p3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object p1

    .line 67764255
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object p1

    .line 67764259
    const-string p2, "nearby"

    .line 67764260
    .line 67764261
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67764262
    .line 67764263
    .line 67764264
    move-result p1

    .line 67764265
    if-eqz p1, :cond_1

    .line 67764266
    .line 67764267
    invoke-static {p2, p4}, Lomf/a;->e(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 67764268
    .line 67764269
    .line 67764270
    :cond_1
    return-void
.end method
