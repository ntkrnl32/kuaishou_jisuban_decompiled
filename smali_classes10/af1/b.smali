.class public final synthetic Laf1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# instance fields
.field public final synthetic b:Laf1/c;


# direct methods
.method public synthetic constructor <init>(Laf1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf1/b;->b:Laf1/c;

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
    .locals 4

    .line 16908288
    iget-object v0, p0, Laf1/b;->b:Laf1/c;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/livestream/message/nano/SCActionSignal;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/SCActionSignal;->commerceCommonFeed:[Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonActionSignal;

    .line 16908296
    .line 16908297
    if-eqz p1, :cond_0

    .line 16908298
    .line 16908299
    array-length v1, p1

    .line 16908300
    if-lez v1, :cond_0

    .line 16908301
    .line 16908302
    array-length v1, p1

    .line 16908303
    const/4 v2, 0x0

    .line 16908304
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16908305
    .line 16908306
    aget-object v3, p1, v2

    .line 16908307
    .line 16908308
    iget-object v3, v3, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonActionSignal;->action:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v3}, Laf1/c;->Je(Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;)V

    .line 16908311
    .line 16908312
    .line 16908313
    add-int/lit8 v2, v2, 0x1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_0
    return-void
.end method
