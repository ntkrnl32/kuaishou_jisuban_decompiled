.class public Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView$a;
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/yoda/YodaWebView;

.field public c:Landroid/widget/ImageButton;

.field public d:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public e:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->c(Landroid/content/Context;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33947648
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p2

    .line 33947659
    if-eqz p2, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->c(Landroid/content/Context;)V

    .line 33947663
    .line 33947664
    .line 33947665
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50855936
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;

    .line 50855940
    .line 50855941
    const-string v1, "3"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move-object v4, p2

    .line 50855946
    move v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p2

    .line 50855951
    if-eqz p2, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->c(Landroid/content/Context;)V

    .line 50855955
    .line 50855956
    .line 50855957
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->e:Landroid/view/ViewGroup;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->d:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const v0, 0x7f0c0771

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    const p1, 0x7f091e93

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->e:Landroid/view/ViewGroup;

    .line 16908319
    .line 16908320
    const p1, 0x7f0912ea

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    check-cast p1, Lcom/kwai/yoda/YodaWebView;

    .line 16908328
    .line 16908329
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->b:Lcom/kwai/yoda/YodaWebView;

    .line 16908330
    .line 16908331
    const p1, 0x7f090f02

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    check-cast p1, Landroid/widget/ImageButton;

    .line 16908339
    .line 16908340
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->c:Landroid/widget/ImageButton;

    .line 16908341
    .line 16908342
    const p1, 0x7f09192c

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p1

    .line 16908349
    check-cast p1, Landroid/widget/ImageButton;

    .line 16908350
    .line 16908351
    const v0, 0x7f091e9f

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v0

    .line 16908358
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908359
    .line 16908360
    iput-object v0, p0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->d:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908361
    .line 16908362
    const/16 v0, 0x8

    .line 16908363
    .line 16908364
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 16908365
    .line 16908366
    .line 16908367
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->b:Lcom/kwai/yoda/YodaWebView;

    .line 16908368
    .line 16908369
    new-instance v0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView$a;

    .line 16908370
    .line 16908371
    invoke-direct {v0}, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView$a;-><init>()V

    .line 16908372
    .line 16908373
    .line 16908374
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 16908375
    .line 16908376
    .line 16908377
    return-void
.end method

.method public setOnBackListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->c:Landroid/widget/ImageButton;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/view/MTAuthWebView;->d:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
