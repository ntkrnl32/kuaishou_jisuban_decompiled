.class public final Lc1b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc1b/b;

.field public static b:Lc1b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1b/b;

    invoke-direct {v0}, Lc1b/b;-><init>()V

    sput-object v0, Lc1b/b;->a:Lc1b/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;
    .locals 8

    .line 67764224
    const-class v0, Lc1b/b;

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
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const-class v6, Lc1b/b;

    .line 67764237
    .line 67764238
    const-string v7, "2"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v3, p3

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Ljava/io/File;

    .line 67764253
    .line 67764254
    return-object v0

    .line 67764255
    :cond_0
    const-string v0, "rootPath"

    .line 67764256
    .line 67764257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    const-string v0, "key"

    .line 67764261
    .line 67764262
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764263
    .line 67764264
    .line 67764265
    const-string v0, "mode"

    .line 67764266
    .line 67764267
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764268
    .line 67764269
    .line 67764270
    sget-object v0, Lc1b/b;->b:Lc1b/a;

    .line 67764271
    .line 67764272
    if-eqz v0, :cond_1

    .line 67764273
    .line 67764274
    invoke-interface {v0, p1, p2, p3, p4}, Lc1b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object p1

    .line 67764278
    goto :goto_0

    .line 67764279
    :cond_1
    const/4 p1, 0x0

    .line 67764280
    :goto_0
    return-object p1
.end method
