.class public final synthetic Lse1/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo25/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/l;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/e0;->b:Lcom/kuaishou/live/ad/fanstop/l;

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

    .line 16842752
    iget-object v0, p0, Lse1/e0;->b:Lcom/kuaishou/live/ad/fanstop/l;

    .line 16842753
    .line 16842754
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCLiveFansTopClosed;

    .line 16842755
    .line 16842756
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/l;->Je()V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
