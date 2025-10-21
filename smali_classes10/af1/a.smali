.class public final synthetic Laf1/a;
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

    iput-object p1, p0, Laf1/a;->b:Laf1/c;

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
    .locals 1

    .line 16908288
    iget-object v0, p0, Laf1/a;->b:Laf1/c;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonPreciseControlSignal;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonPreciseControlSignal;->action:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16908296
    .line 16908297
    invoke-virtual {v0, p1}, Laf1/c;->Je(Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
