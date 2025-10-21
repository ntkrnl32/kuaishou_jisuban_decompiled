.class public final synthetic Lmhi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/d;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/pymk/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/d;ZLcom/yxcorp/gifshow/pymk/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhi/p;->b:Lcom/yxcorp/gifshow/reminder/d;

    iput-boolean p2, p0, Lmhi/p;->c:Z

    iput-object p3, p0, Lmhi/p;->d:Lcom/yxcorp/gifshow/pymk/f;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 524288
    iget-object v0, p0, Lmhi/p;->b:Lcom/yxcorp/gifshow/reminder/d;

    .line 524289
    .line 524290
    iget-boolean v1, p0, Lmhi/p;->c:Z

    .line 524291
    .line 524292
    iget-object v2, p0, Lmhi/p;->d:Lcom/yxcorp/gifshow/pymk/f;

    .line 524293
    .line 524294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    if-eqz v1, :cond_1

    .line 524298
    .line 524299
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/reminder/d;->m(Lcom/yxcorp/gifshow/pymk/f;)Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-nez v0, :cond_0

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    const/4 v0, 0x0

    .line 524307
    goto :goto_1

    .line 524308
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 524309
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    return-object v0
.end method
