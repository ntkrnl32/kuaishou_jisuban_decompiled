.class public Lcom/facebook/react/views/image/ReactImageView$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/image/ReactImageView;->setShouldNotifyLoadEvents(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public final synthetic c:Lcom/facebook/react/views/image/ReactImageView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/views/image/ReactImageView$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 35520512
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 35520513
    .line 35520514
    new-instance v0, Llj/b;

    .line 35520515
    .line 35520516
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 35520517
    .line 35520518
    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v1

    .line 35520522
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p2

    .line 35520526
    const/4 v2, 0x1

    .line 35520527
    invoke-direct {v0, v1, v2, v2, p2}, Llj/b;-><init>(IIZLjava/lang/String;)V

    .line 35520528
    .line 35520529
    .line 35520530
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 55771136
    check-cast p2, Lvg/f;

    .line 55771137
    .line 55771138
    if-eqz p2, :cond_0

    .line 55771139
    .line 55771140
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 55771141
    .line 55771142
    new-instance p3, Llj/b;

    .line 55771143
    .line 55771144
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$a;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 55771145
    .line 55771146
    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    .line 55771147
    .line 55771148
    .line 55771149
    move-result v1

    .line 55771150
    const/4 v2, 0x2

    .line 55771151
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$a;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 55771152
    .line 55771153
    iget-object v0, v0, Lcom/facebook/react/views/image/ReactImageView;->l:Lmj/a;

    .line 55771154
    .line 55771155
    invoke-virtual {v0}, Lmj/a;->b()Ljava/lang/String;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v3

    .line 55771159
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 55771160
    .line 55771161
    .line 55771162
    move-result v4

    .line 55771163
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 55771164
    .line 55771165
    .line 55771166
    move-result v5

    .line 55771167
    move-object v0, p3

    .line 55771168
    invoke-direct/range {v0 .. v5}, Llj/b;-><init>(IILjava/lang/String;II)V

    .line 55771169
    .line 55771170
    .line 55771171
    invoke-virtual {p1, p3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 55771172
    .line 55771173
    .line 55771174
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 55771175
    .line 55771176
    new-instance p2, Llj/b;

    .line 55771177
    .line 55771178
    iget-object p3, p0, Lcom/facebook/react/views/image/ReactImageView$a;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 55771179
    .line 55771180
    invoke-virtual {p3}, Landroid/widget/ImageView;->getId()I

    .line 55771181
    .line 55771182
    .line 55771183
    move-result p3

    .line 55771184
    const/4 v0, 0x3

    .line 55771185
    invoke-direct {p2, p3, v0}, Llj/b;-><init>(II)V

    .line 55771186
    .line 55771187
    .line 55771188
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 55771189
    .line 55771190
    .line 55771191
    :cond_0
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 35520512
    iget-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$a;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 35520513
    .line 35520514
    new-instance p2, Llj/b;

    .line 35520515
    .line 35520516
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView$a;->c:Lcom/facebook/react/views/image/ReactImageView;

    .line 35520517
    .line 35520518
    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v0

    .line 35520522
    const/4 v1, 0x4

    .line 35520523
    invoke-direct {p2, v0, v1}, Llj/b;-><init>(II)V

    .line 35520524
    .line 35520525
    .line 35520526
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method
