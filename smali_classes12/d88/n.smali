.class public final Ld88/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Ljpc/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 131072
    const-class v0, Ld88/n;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-class v0, Ljpc/a;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(RecyclerItem::class.java)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Ljpc/a;

    .line 131095
    .line 131096
    iput-object v0, p0, Ld88/n;->u:Ljpc/a;

    .line 131097
    .line 131098
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Ld88/n;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "view"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const v0, 0x7f090907

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    check-cast p1, Landroid/widget/TextView;

    .line 17104920
    .line 17104921
    iput-object p1, p0, Ld88/n;->t:Landroid/widget/TextView;

    .line 17104922
    .line 17104923
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Ld88/n;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ld88/n;->u:Ljpc/a;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v1, "recyclerItem"

    .line 524304
    .line 524305
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    iget-object v0, v0, Ljpc/a;->b:Ljava/lang/Object;

    .line 524309
    .line 524310
    instance-of v1, v0, Ld88/m;

    .line 524311
    .line 524312
    if-nez v1, :cond_2

    .line 524313
    .line 524314
    const/4 v0, 0x0

    .line 524315
    :cond_2
    check-cast v0, Ld88/m;

    .line 524316
    .line 524317
    if-eqz v0, :cond_4

    .line 524318
    .line 524319
    iget-object v1, p0, Ld88/n;->t:Landroid/widget/TextView;

    .line 524320
    .line 524321
    if-eqz v1, :cond_3

    .line 524322
    .line 524323
    iget-object v0, v0, Ld88/m;->a:Ljava/lang/String;

    .line 524324
    .line 524325
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524326
    .line 524327
    .line 524328
    :cond_3
    iget-object v0, p0, Ld88/n;->t:Landroid/widget/TextView;

    .line 524329
    .line 524330
    if-eqz v0, :cond_5

    .line 524331
    .line 524332
    const/4 v1, 0x0

    .line 524333
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 524334
    .line 524335
    .line 524336
    goto :goto_0

    .line 524337
    :cond_4
    iget-object v0, p0, Ld88/n;->t:Landroid/widget/TextView;

    .line 524338
    .line 524339
    if-eqz v0, :cond_5

    .line 524340
    .line 524341
    const/16 v1, 0x8

    .line 524342
    .line 524343
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 524344
    .line 524345
    .line 524346
    :cond_5
    :goto_0
    return-void
.end method
