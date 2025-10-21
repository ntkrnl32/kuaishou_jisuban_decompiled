.class public final synthetic Lcom/gifshow/tuna/player/poi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# instance fields
.field public final synthetic b:Lcom/gifshow/tuna/player/poi/e;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/tuna/player/poi/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/tuna/player/poi/c;->b:Lcom/gifshow/tuna/player/poi/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/gifshow/tuna/player/poi/c;->b:Lcom/gifshow/tuna/player/poi/e;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    if-nez p1, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    const v1, 0x7f09034b

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    if-nez v1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    new-instance v2, Ler/e;

    .line 16973849
    .line 16973850
    invoke-direct {v2, v0, v1, p1}, Ler/e;-><init>(Lcom/gifshow/tuna/player/poi/e;Landroid/view/View;Landroid/view/View;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method
