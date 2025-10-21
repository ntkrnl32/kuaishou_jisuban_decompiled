.class public Lzo7/j$c;
.super Lzo7/j$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzo7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public b:Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;

.field public c:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Lzo7/j$d;-><init>(Landroid/view/View;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lzo7/j$c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const v0, 0x7f091e6d

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    check-cast v0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;

    .line 16908310
    .line 16908311
    iput-object v0, p0, Lzo7/j$c;->b:Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;

    .line 16908312
    .line 16908313
    const v0, 0x7f091da9

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908321
    .line 16908322
    iput-object p1, p0, Lzo7/j$c;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908323
    .line 16908324
    return-void
.end method


# virtual methods
.method public a()Lzo7/j$d;
    .locals 2

    .line 0
    const-class v0, Lzo7/j$c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lzo7/j$c;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0}, Lzo7/j$d;->a()Lzo7/j$d;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lzo7/j$c;->b:Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lzo7/j$c;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    :goto_0
    return-object v0
.end method
