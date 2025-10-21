.class public final Lycb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lycb/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lycb/b;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lycb/b;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lycb/d;->a:Lycb/c;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lycb/d;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "1"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    sget-object v0, Lycb/d;->a:Lycb/c;

    .line 24117261
    .line 24117262
    if-eqz v0, :cond_1

    .line 24117263
    .line 24117264
    invoke-interface {v0, p0}, Lycb/c;->d(Ljava/lang/String;)V

    .line 24117265
    .line 24117266
    .line 24117267
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 40501248
    const-class v0, Lycb/d;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "2"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0

    .line 40501257
    if-eqz v0, :cond_0

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_0
    sget-object v0, Lycb/d;->a:Lycb/c;

    .line 40501261
    .line 40501262
    if-eqz v0, :cond_1

    .line 40501263
    .line 40501264
    invoke-interface {v0, p0, p1}, Lycb/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40501265
    .line 40501266
    .line 40501267
    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lycb/d;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "3"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    sget-object v0, Lycb/d;->a:Lycb/c;

    .line 24117261
    .line 24117262
    if-eqz v0, :cond_1

    .line 24117263
    .line 24117264
    invoke-interface {v0, p0}, Lycb/c;->a(Ljava/lang/String;)V

    .line 24117265
    .line 24117266
    .line 24117267
    :cond_1
    return-void
.end method
