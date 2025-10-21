.class public final synthetic Le1d/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1d/a0;->b:Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Le1d/a0;->b:Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;

    .line 16842753
    .line 16842754
    check-cast p1, Lcom/yxcorp/gifshow/service/response/PromotionRouterUriResponse;

    .line 16842755
    .line 16842756
    sget v1, Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;->c:I

    .line 16842757
    .line 16842758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    const-class v1, Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;

    .line 16842762
    .line 16842763
    const-string v2, "2"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v1

    .line 16842769
    if-eqz v1, :cond_0

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/service/response/PromotionRouterUriResponse;->mRouterUri:Ljava/lang/String;

    .line 16842773
    .line 16842774
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    if-eqz v1, :cond_1

    .line 16842779
    .line 16842780
    const/4 p1, 0x0

    .line 16842781
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;->y3(Ljava/lang/Throwable;)V

    .line 16842782
    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/service/response/PromotionRouterUriResponse;->mRouterUri:Ljava/lang/String;

    .line 16842786
    .line 16842787
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;->z3(Landroid/net/Uri;)Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result p1

    .line 16842795
    if-eqz p1, :cond_2

    .line 16842796
    .line 16842797
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16842798
    .line 16842799
    .line 16842800
    goto :goto_0

    .line 16842801
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;->x3()Landroid/net/Uri;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/PromotionRouterActivity;->z3(Landroid/net/Uri;)Z

    .line 16842806
    .line 16842807
    .line 16842808
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16842809
    .line 16842810
    .line 16842811
    :goto_0
    return-void
.end method
