.class public final Lulh/b;
.super Lulh/c;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;

.field public f:Lcom/google/gson/JsonObject;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lulh/c;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lulh/b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionType;->DEFAULT:Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionType;

    .line 655375
    .line 655376
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/message/BottomFunctionType;->getId()I

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    iput v0, p0, Lulh/b;->a:I

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;
    .locals 1

    .line 327680
    iget-object v0, p0, Lulh/b;->e:Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse$ActionPayload;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lulh/b;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 327680
    iget v0, p0, Lulh/b;->a:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final d(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lulh/b;->g:Z

    .line 16777217
    .line 16777218
    return-void
.end method
