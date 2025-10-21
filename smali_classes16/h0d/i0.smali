.class public final synthetic Lh0d/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzzc/d;


# direct methods
.method public synthetic constructor <init>(Lzzc/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0d/i0;->b:Lzzc/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22282240
    iget-object v0, p0, Lh0d/i0;->b:Lzzc/d;

    .line 22282241
    .line 22282242
    check-cast p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;

    .line 22282243
    .line 22282244
    iget-object v1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22282245
    .line 22282246
    const-string v2, "SUCCESS"

    .line 22282247
    .line 22282248
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22282249
    .line 22282250
    .line 22282251
    move-result v1

    .line 22282252
    if-nez v1, :cond_1

    .line 22282253
    .line 22282254
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;->mOrderState:Ljava/lang/String;

    .line 22282255
    .line 22282256
    const-string v1, "CONFIRM_SUCCESS"

    .line 22282257
    .line 22282258
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22282259
    .line 22282260
    .line 22282261
    move-result p1

    .line 22282262
    if-nez p1, :cond_1

    .line 22282263
    .line 22282264
    iget p1, v0, Lzzc/d;->d:I

    .line 22282265
    .line 22282266
    if-eqz p1, :cond_0

    .line 22282267
    .line 22282268
    goto :goto_0

    .line 22282269
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 22282270
    .line 22282271
    const-string v0, "\u672a\u77e5\u9519\u8bef!"

    .line 22282272
    .line 22282273
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 22282274
    .line 22282275
    .line 22282276
    throw p1

    .line 22282277
    :cond_1
    :goto_0
    return-void
.end method
