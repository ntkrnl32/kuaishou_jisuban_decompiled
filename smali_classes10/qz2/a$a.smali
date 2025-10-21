.class public Lqz2/a$a;
.super Landroid/util/LruCache;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqz2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;",
        "Lqz2/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqz2/a;


# direct methods
.method public constructor <init>(Lqz2/a;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lqz2/a$a;->a:Lqz2/a;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 67764224
    move-object v1, p2

    .line 67764225
    check-cast v1, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 67764226
    .line 67764227
    check-cast p3, Lqz2/b;

    .line 67764228
    .line 67764229
    move-object v3, p4

    .line 67764230
    check-cast v3, Lqz2/b;

    .line 67764231
    .line 67764232
    const-class p2, Lqz2/a$a;

    .line 67764233
    .line 67764234
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764235
    .line 67764236
    .line 67764237
    move-result p2

    .line 67764238
    if-eqz p2, :cond_0

    .line 67764239
    .line 67764240
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v0

    .line 67764244
    const-class v5, Lqz2/a$a;

    .line 67764245
    .line 67764246
    const-string v6, "1"

    .line 67764247
    .line 67764248
    move-object v2, p3

    .line 67764249
    move-object v4, p0

    .line 67764250
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p2

    .line 67764254
    if-eqz p2, :cond_0

    .line 67764255
    .line 67764256
    goto :goto_0

    .line 67764257
    :cond_0
    if-eqz p1, :cond_1

    .line 67764258
    .line 67764259
    iget-object p1, p0, Lqz2/a$a;->a:Lqz2/a;

    .line 67764260
    .line 67764261
    iget-object p1, p1, Lqz2/a;->b:Lqz2/a$b;

    .line 67764262
    .line 67764263
    if-eqz p1, :cond_1

    .line 67764264
    .line 67764265
    invoke-interface {p1, p3}, Lqz2/a$b;->a(Lqz2/b;)V

    .line 67764266
    .line 67764267
    .line 67764268
    :cond_1
    :goto_0
    return-void
.end method
