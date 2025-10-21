.class public final Lejb/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lejb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lejb/l;)Ldjb/a;
    .locals 3

    .line 24117248
    const-class v0, Lejb/l$a;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "2"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object p0

    .line 24117257
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq p0, v0, :cond_0

    .line 24117260
    .line 24117261
    check-cast p0, Ldjb/a;

    .line 24117262
    .line 24117263
    return-object p0

    .line 24117264
    :cond_0
    new-instance p0, Ldjb/a;

    .line 24117265
    .line 24117266
    const/4 v0, 0x1

    .line 24117267
    invoke-direct {p0, v1, v0, v1}, Ldjb/a;-><init>(Lejb/b;ILrfk/u;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public static b(Lejb/l;)Lejb/j;
    .locals 3

    .line 24117248
    const-class v0, Lejb/l$a;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "1"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object p0

    .line 24117257
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq p0, v0, :cond_0

    .line 24117260
    .line 24117261
    check-cast p0, Lejb/j;

    .line 24117262
    .line 24117263
    return-object p0

    .line 24117264
    :cond_0
    new-instance p0, Ldjb/b;

    .line 24117265
    .line 24117266
    invoke-direct {p0}, Ldjb/b;-><init>()V

    .line 24117267
    .line 24117268
    .line 24117269
    return-object p0
.end method

.method public static c(Lejb/l;)Lejb/k;
    .locals 3

    .line 24117248
    const-class v0, Lejb/l$a;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "3"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object p0

    .line 24117257
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq p0, v0, :cond_0

    .line 24117260
    .line 24117261
    check-cast p0, Lejb/k;

    .line 24117262
    .line 24117263
    return-object p0

    .line 24117264
    :cond_0
    new-instance p0, Lcjb/g;

    .line 24117265
    .line 24117266
    invoke-direct {p0}, Lcjb/g;-><init>()V

    .line 24117267
    .line 24117268
    .line 24117269
    return-object p0
.end method
