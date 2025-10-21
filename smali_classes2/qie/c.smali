.class public final synthetic Lqie/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqie/c;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17367040
    iget-object v0, p0, Lqie/c;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 17367041
    .line 17367042
    check-cast p1, Lhv7/k;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Lhv7/k;->b()Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->I:Z

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_0

    .line 17367054
    .line 17367055
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->F:Z

    .line 17367056
    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->R0()V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 p1, 0x1

    .line 17367063
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->G:Z

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_0
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->G:Z

    .line 17367067
    .line 17367068
    if-eqz p1, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;->Y0()V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    :goto_0
    return-void
.end method
