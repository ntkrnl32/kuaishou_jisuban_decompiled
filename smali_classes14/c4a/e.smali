.class public final Lc4a/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4a/e$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kop/model/KopLoadMode;

.field public final b:I

.field public final c:Ljava/lang/Boolean;

.field public final d:Lcom/kwai/kop/model/KopDownloadPriority;


# direct methods
.method public constructor <init>(Lcom/kwai/kop/model/KopLoadMode;ILjava/lang/Boolean;Lcom/kwai/kop/model/KopDownloadPriority;)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lc4a/e;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    const-class v6, Lc4a/e;

    .line 67764240
    .line 67764241
    const-string v7, "1"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v3, p3

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iput-object p1, p0, Lc4a/e;->a:Lcom/kwai/kop/model/KopLoadMode;

    .line 67764255
    .line 67764256
    iput p2, p0, Lc4a/e;->b:I

    .line 67764257
    .line 67764258
    iput-object p3, p0, Lc4a/e;->c:Ljava/lang/Boolean;

    .line 67764259
    .line 67764260
    iput-object p4, p0, Lc4a/e;->d:Lcom/kwai/kop/model/KopDownloadPriority;

    .line 67764261
    .line 67764262
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kop/model/KopLoadMode;ILjava/lang/Boolean;Lcom/kwai/kop/model/KopDownloadPriority;Lrfk/u;)V
    .locals 0

    .line 84279296
    invoke-direct {p0, p1, p2, p3, p4}, Lc4a/e;-><init>(Lcom/kwai/kop/model/KopLoadMode;ILjava/lang/Boolean;Lcom/kwai/kop/model/KopDownloadPriority;)V

    .line 84279297
    .line 84279298
    .line 84279299
    return-void
.end method
