.class public final Ldjb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lejb/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 24117248
    const-class v0, Ldjb/b;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/lang/String;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string/jumbo v0, "view"

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117267
    .line 24117268
    .line 24117269
    const-string p1, ""

    .line 24117270
    .line 24117271
    return-object p1
.end method

.method public b(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 24117248
    const-class v0, Ldjb/b;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/lang/String;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string/jumbo v0, "view"

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117267
    .line 24117268
    .line 24117269
    const-string p1, ""

    .line 24117270
    .line 24117271
    return-object p1
.end method
