.class public Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;
    }
.end annotation


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public e:Landroid/view/View;

.field public final f:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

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
    new-instance v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;-><init>(Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->f:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;

    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->a(Landroid/content/Context;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p2

    .line 34209803
    if-eqz p2, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance p2, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;

    .line 34209807
    .line 34209808
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;-><init>(Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;)V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object p2, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->f:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;

    .line 34209812
    .line 34209813
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->a(Landroid/content/Context;)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 51249156
    .line 51249157
    const-string v1, "3"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p2

    .line 51249167
    if-eqz p2, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    new-instance p2, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;

    .line 51249171
    .line 51249172
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;-><init>(Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;)V

    .line 51249173
    .line 51249174
    .line 51249175
    iput-object p2, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->f:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;

    .line 51249176
    .line 51249177
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->a(Landroid/content/Context;)V

    .line 51249178
    .line 51249179
    .line 51249180
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const v0, 0x7f0c063b

    .line 16908308
    .line 16908309
    .line 16908310
    const/4 v1, 0x1

    .line 16908311
    invoke-static {p1, v0, p0, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    const p1, 0x7f090f18

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    check-cast p1, Landroid/widget/TextView;

    .line 16908322
    .line 16908323
    iput-object p1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->b:Landroid/widget/TextView;

    .line 16908324
    .line 16908325
    const p1, 0x7f091943

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    check-cast p1, Landroid/widget/TextView;

    .line 16908333
    .line 16908334
    iput-object p1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->c:Landroid/widget/TextView;

    .line 16908335
    .line 16908336
    const p1, 0x7f091932

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908344
    .line 16908345
    iput-object p1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908346
    .line 16908347
    const p1, 0x7f090857

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    iput-object p1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->e:Landroid/view/View;

    .line 16908355
    .line 16908356
    return-void
.end method

.method public getBuilder()Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->f:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;

    .line 65537
    .line 65538
    return-object v0
.end method
