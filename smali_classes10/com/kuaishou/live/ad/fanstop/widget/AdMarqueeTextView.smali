.class public final Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;
.super Lcom/kuaishou/live/widget/ShootMarqueeView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView$a;


# instance fields
.field public o:Lfek/b;

.field public final p:Lif1/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;->q:Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/widget/ShootMarqueeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    new-instance p1, Lif1/b;

    .line 50659337
    .line 50659338
    invoke-direct {p1}, Lif1/b;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;->p:Lif1/b;

    .line 50659342
    .line 50659343
    const-class p1, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;

    .line 50659344
    .line 50659345
    const-string p2, "1"

    .line 50659346
    .line 50659347
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p1

    .line 50659351
    if-eqz p1, :cond_0

    .line 50659352
    .line 50659353
    goto :goto_0

    .line 50659354
    :cond_0
    const/16 p1, 0x10

    .line 50659355
    .line 50659356
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 50659357
    .line 50659358
    .line 50659359
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p2, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934662
    .line 84934663
    if-eqz p4, :cond_1

    .line 84934664
    .line 84934665
    const/4 p3, 0x0

    .line 84934666
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public getTextWidth()I
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    const/4 v0, 0x0

    .line 393246
    return v0

    .line 393247
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    float-to-int v0, v0

    .line 393260
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;->o:Lfek/b;

    .line 262159
    .line 262160
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final setRichText(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "richText"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;->o:Lfek/b;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView$b;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p1}, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView$b;-><init>(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView$c;

    .line 16973855
    .line 16973856
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView$c;-><init>(Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView$d;

    .line 16973876
    .line 16973877
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView$d;-><init>(Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;)V

    .line 16973878
    .line 16973879
    .line 16973880
    sget-object v1, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView$e;->b:Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView$e;

    .line 16973881
    .line 16973882
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;->o:Lfek/b;

    .line 16973887
    .line 16973888
    return-void
.end method
