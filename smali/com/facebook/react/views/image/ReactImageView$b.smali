.class public Lcom/facebook/react/views/image/ReactImageView$b;
.super Lyg/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/image/ReactImageView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/views/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/image/ReactImageView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lyg/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onProducerFinishWithFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    .line 67633153
    .line 67633154
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p1

    .line 67633158
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 67633159
    .line 67633160
    new-instance p2, Llj/b;

    .line 67633161
    .line 67633162
    iget-object p3, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    .line 67633163
    .line 67633164
    invoke-virtual {p3}, Landroid/widget/ImageView;->getId()I

    .line 67633165
    .line 67633166
    .line 67633167
    move-result p3

    .line 67633168
    const/16 p4, 0x9

    .line 67633169
    .line 67633170
    invoke-direct {p2, p3, p4}, Llj/b;-><init>(II)V

    .line 67633171
    .line 67633172
    .line 67633173
    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/events/ProfileModule;->dispatchEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/events/Event;)V

    .line 67633174
    .line 67633175
    .line 67633176
    return-void
.end method

.method public onProducerFinishWithSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    .line 52953089
    .line 52953090
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object p1

    .line 52953094
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 52953095
    .line 52953096
    new-instance p2, Llj/b;

    .line 52953097
    .line 52953098
    iget-object p3, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    .line 52953099
    .line 52953100
    invoke-virtual {p3}, Landroid/widget/ImageView;->getId()I

    .line 52953101
    .line 52953102
    .line 52953103
    move-result p3

    .line 52953104
    const/16 v0, 0x9

    .line 52953105
    .line 52953106
    invoke-direct {p2, p3, v0}, Llj/b;-><init>(II)V

    .line 52953107
    .line 52953108
    .line 52953109
    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/events/ProfileModule;->dispatchEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/events/Event;)V

    .line 52953110
    .line 52953111
    .line 52953112
    return-void
.end method

.method public onProducerStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 35520512
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    .line 35520513
    .line 35520514
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 35520519
    .line 35520520
    new-instance p2, Llj/b;

    .line 35520521
    .line 35520522
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    .line 35520523
    .line 35520524
    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    .line 35520525
    .line 35520526
    .line 35520527
    move-result v0

    .line 35520528
    const/16 v1, 0x8

    .line 35520529
    .line 35520530
    invoke-direct {p2, v0, v1}, Llj/b;-><init>(II)V

    .line 35520531
    .line 35520532
    .line 35520533
    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/events/ProfileModule;->dispatchEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/events/Event;)V

    .line 35520534
    .line 35520535
    .line 35520536
    return-void
.end method

.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 67633152
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    .line 67633153
    .line 67633154
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p1

    .line 67633158
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 67633159
    .line 67633160
    new-instance p2, Llj/b;

    .line 67633161
    .line 67633162
    iget-object p3, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    .line 67633163
    .line 67633164
    invoke-virtual {p3}, Landroid/widget/ImageView;->getId()I

    .line 67633165
    .line 67633166
    .line 67633167
    move-result p3

    .line 67633168
    const/4 p4, 0x7

    .line 67633169
    invoke-direct {p2, p3, p4}, Llj/b;-><init>(II)V

    .line 67633170
    .line 67633171
    .line 67633172
    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/events/ProfileModule;->dispatchEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/events/Event;)V

    .line 67633173
    .line 67633174
    .line 67633175
    return-void
.end method

.method public onRequestStart(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    .line 67633152
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    .line 67633153
    .line 67633154
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p1

    .line 67633158
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 67633159
    .line 67633160
    new-instance p2, Llj/b;

    .line 67633161
    .line 67633162
    iget-object p3, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    .line 67633163
    .line 67633164
    invoke-virtual {p3}, Landroid/widget/ImageView;->getId()I

    .line 67633165
    .line 67633166
    .line 67633167
    move-result p3

    .line 67633168
    const/4 p4, 0x6

    .line 67633169
    invoke-direct {p2, p3, p4}, Llj/b;-><init>(II)V

    .line 67633170
    .line 67633171
    .line 67633172
    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/events/ProfileModule;->dispatchEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/events/Event;)V

    .line 67633173
    .line 67633174
    .line 67633175
    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 1

    .line 52953088
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    .line 52953089
    .line 52953090
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object p1

    .line 52953094
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 52953095
    .line 52953096
    new-instance p2, Llj/b;

    .line 52953097
    .line 52953098
    iget-object p3, p0, Lcom/facebook/react/views/image/ReactImageView$b;->a:Lcom/facebook/react/views/image/ReactImageView;

    .line 52953099
    .line 52953100
    invoke-virtual {p3}, Landroid/widget/ImageView;->getId()I

    .line 52953101
    .line 52953102
    .line 52953103
    move-result p3

    .line 52953104
    const/4 v0, 0x7

    .line 52953105
    invoke-direct {p2, p3, v0}, Llj/b;-><init>(II)V

    .line 52953106
    .line 52953107
    .line 52953108
    invoke-static {p1, p2}, Lcom/facebook/react/uimanager/events/ProfileModule;->dispatchEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/events/Event;)V

    .line 52953109
    .line 52953110
    .line 52953111
    return-void
.end method
