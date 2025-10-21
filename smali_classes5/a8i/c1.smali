.class public La8i/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lebj/i4;

.field public final synthetic d:La8i/d1$a;


# direct methods
.method public constructor <init>(La8i/d1$a;Landroid/app/Activity;Lebj/i4;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, La8i/c1;->d:La8i/d1$a;

    .line 50331649
    .line 50331650
    iput-object p2, p0, La8i/c1;->b:Landroid/app/Activity;

    .line 50331651
    .line 50331652
    iput-object p3, p0, La8i/c1;->c:Lebj/i4;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, La8i/c1;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const p1, -0x703eb627

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lab8/q;

    .line 16908310
    .line 16908311
    iget-object v0, p0, La8i/c1;->b:Landroid/app/Activity;

    .line 16908312
    .line 16908313
    iget-object v1, p0, La8i/c1;->c:Lebj/i4;

    .line 16908314
    .line 16908315
    invoke-interface {p1, v0, v1}, Lab8/q;->xG(Landroid/app/Activity;Lebj/i4;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p0, La8i/c1;->d:La8i/d1$a;

    .line 16908319
    .line 16908320
    iget-object p1, p1, La8i/d1$a;->z:La8i/d1;

    .line 16908321
    .line 16908322
    const/4 v0, 0x0

    .line 16908323
    iput-object v0, p1, La8i/d1;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908324
    .line 16908325
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, La8i/c1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, La8i/c1;->d:La8i/d1$a;

    .line 16908303
    .line 16908304
    iget-object v0, v0, La8i/d1$a;->z:La8i/d1;

    .line 16908305
    .line 16908306
    iput-object p1, v0, La8i/d1;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, La8i/c1;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209804
    .line 34209805
    .line 34209806
    const p1, -0x703eb627

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    check-cast p1, Lab8/q;

    .line 34209814
    .line 34209815
    iget-object p2, p0, La8i/c1;->b:Landroid/app/Activity;

    .line 34209816
    .line 34209817
    iget-object v0, p0, La8i/c1;->c:Lebj/i4;

    .line 34209818
    .line 34209819
    invoke-interface {p1, p2, v0}, Lab8/q;->xG(Landroid/app/Activity;Lebj/i4;)V

    .line 34209820
    .line 34209821
    .line 34209822
    iget-object p1, p0, La8i/c1;->d:La8i/d1$a;

    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Lvq7/b;->f()Lxq7/d;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    sget-object p2, La8i/f;->a:Lxq7/c;

    .line 34209829
    .line 34209830
    check-cast p1, Lxq7/b;

    .line 34209831
    .line 34209832
    invoke-virtual {p1, p2}, Lxq7/b;->c(Lxq7/c;)Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    check-cast p1, La8i/v;

    .line 34209837
    .line 34209838
    if-eqz p1, :cond_1

    .line 34209839
    .line 34209840
    invoke-interface {p1}, La8i/v;->d()V

    .line 34209841
    .line 34209842
    .line 34209843
    :cond_1
    iget-object p1, p0, La8i/c1;->d:La8i/d1$a;

    .line 34209844
    .line 34209845
    iget-object p1, p1, La8i/d1$a;->z:La8i/d1;

    .line 34209846
    .line 34209847
    const/4 p2, 0x0

    .line 34209848
    iput-object p2, p1, La8i/d1;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34209849
    .line 34209850
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
