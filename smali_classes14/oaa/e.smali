.class public final synthetic Loaa/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loaa/e;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Loaa/e;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a$a;->a:[I

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    aget p1, v1, p1

    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    if-eq p1, v1, :cond_2

    .line 16973839
    .line 16973840
    const/4 v1, 0x2

    .line 16973841
    if-eq p1, v1, :cond_1

    .line 16973842
    .line 16973843
    const/4 v1, 0x3

    .line 16973844
    if-eq p1, v1, :cond_0

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_0
    const/16 p1, 0x8

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->b(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/16 p1, 0x9

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->b(I)V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    const/4 p1, 0x0

    .line 16973860
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->b(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    return-void
.end method
