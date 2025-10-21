.class public final synthetic Lrg0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/kbox/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/search/kbox/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg0/g;->b:Lcom/kuaishou/commercial/search/kbox/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lrg0/g;->b:Lcom/kuaishou/commercial/search/kbox/c;

    .line 16973825
    .line 16973826
    check-cast p1, Lm6f/o;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget v1, p1, Lm6f/o;->a:I

    .line 16973832
    .line 16973833
    const/4 v2, 0x1

    .line 16973834
    if-ne v1, v2, :cond_0

    .line 16973835
    .line 16973836
    iget-object v0, v0, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 16973837
    .line 16973838
    iget-object p1, p1, Lm6f/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973839
    .line 16973840
    invoke-virtual {v0, p1, v2}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->n(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    const/4 v2, 0x2

    .line 16973845
    if-ne v1, v2, :cond_1

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lcom/kuaishou/commercial/search/kbox/c;->H:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lm6f/o;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973850
    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->n(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    :goto_0
    return-void
.end method
