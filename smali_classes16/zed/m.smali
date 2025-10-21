.class public final synthetic Lzed/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzed/m;->b:Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16842752
    iget-object v0, p0, Lzed/m;->b:Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;

    .line 16842753
    .line 16842754
    check-cast p1, Landroid/view/View;

    .line 16842755
    .line 16842756
    sget v1, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;->i:I

    .line 16842757
    .line 16842758
    const-class v1, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;

    .line 16842759
    .line 16842760
    const/4 v2, 0x0

    .line 16842761
    const-string v3, "5"

    .line 16842762
    .line 16842763
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v1

    .line 16842767
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842768
    .line 16842769
    if-eq v1, v2, :cond_0

    .line 16842770
    .line 16842771
    check-cast v1, Ltek/q1;

    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_0
    const-string v1, "this$0"

    .line 16842775
    .line 16842776
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842777
    .line 16842778
    .line 16842779
    const-string v1, "it"

    .line 16842780
    .line 16842781
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842782
    .line 16842783
    .line 16842784
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;->h:Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView$a;

    .line 16842785
    .line 16842786
    if-eqz p1, :cond_1

    .line 16842787
    .line 16842788
    invoke-interface {p1}, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView$a;->a()V

    .line 16842789
    .line 16842790
    .line 16842791
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16842792
    .line 16842793
    const-class p1, Lcom/yxcorp/gifshow/ad/union/AdUnionShopCardView;

    .line 16842794
    .line 16842795
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842796
    .line 16842797
    .line 16842798
    :goto_0
    return-object v1
.end method
