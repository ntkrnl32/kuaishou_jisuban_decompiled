.class public Lcom/kuaishou/live/longconnection/connector/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/longconnection/connector/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/google/protobuf/nano/MessageNano;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(ILcom/google/protobuf/nano/MessageNano;ZZ)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/live/longconnection/connector/j$a;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v4

    .line 67764247
    const-class v6, Lcom/kuaishou/live/longconnection/connector/j$a;

    .line 67764248
    .line 67764249
    const-string v7, "1"

    .line 67764250
    .line 67764251
    move-object v2, p2

    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/longconnection/connector/j$a;->a:I

    .line 67764261
    .line 67764262
    iput-object p2, p0, Lcom/kuaishou/live/longconnection/connector/j$a;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 67764263
    .line 67764264
    iput-boolean p3, p0, Lcom/kuaishou/live/longconnection/connector/j$a;->c:Z

    .line 67764265
    .line 67764266
    iput-boolean p4, p0, Lcom/kuaishou/live/longconnection/connector/j$a;->d:Z

    .line 67764267
    .line 67764268
    return-void
.end method
