.class public final synthetic Lzi0/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/playable/c;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/playable/c;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi0/q;->b:Lcom/kuaishou/commercial/splash/playable/c;

    iput-object p2, p0, Lzi0/q;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lzi0/q;->b:Lcom/kuaishou/commercial/splash/playable/c;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lzi0/q;->c:Landroid/app/Activity;

    .line 16973827
    .line 16973828
    check-cast p1, Lui0/d;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v2, Lcom/kuaishou/commercial/splash/playable/c;

    .line 16973834
    .line 16973835
    const-string v3, "5"

    .line 16973836
    .line 16973837
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v2

    .line 16973841
    if-eqz v2, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    iget p1, p1, Lui0/d;->b:I

    .line 16973845
    .line 16973846
    const/4 v2, 0x2

    .line 16973847
    if-ne p1, v2, :cond_1

    .line 16973848
    .line 16973849
    instance-of p1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973854
    .line 16973855
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/playable/c;->C:Lnjf/a;

    .line 16973856
    .line 16973857
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_1
    :goto_0
    return-void
.end method
