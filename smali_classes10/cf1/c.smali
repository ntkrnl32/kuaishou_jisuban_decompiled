.class public final synthetic Lcf1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/push/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/push/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf1/c;->b:Lcom/kuaishou/live/ad/push/c;

    return-void
.end method


# virtual methods
.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lo25/f;->a(Lo25/g;)Z

    move-result v0

    return v0
.end method

.method public final Va(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcf1/c;->b:Lcom/kuaishou/live/ad/push/c;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/livestream/message/nano/SCLiveAuthorBuyPushClosed;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class p1, Lcom/kuaishou/live/ad/push/c;

    .line 16908296
    .line 16908297
    const-string v1, "6"

    .line 16908298
    .line 16908299
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/live/ad/push/c;->w:Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/push/c;->Ke()V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 p1, 0x0

    .line 16908314
    iput-object p1, v0, Lcom/kuaishou/live/ad/push/c;->w:Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 16908315
    .line 16908316
    :cond_1
    :goto_0
    return-void
.end method
