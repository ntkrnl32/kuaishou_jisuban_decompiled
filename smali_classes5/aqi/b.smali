.class public final Laqi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Laqi/a;


# direct methods
.method public constructor <init>(Laqi/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Laqi/b;->b:Laqi/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16908288
    const-class v0, Laqi/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "popup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object v0, Laqi/a;->m:Ljava/util/Set;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908318
    .line 16908319
    .line 16908320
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
    .locals 4

    .line 16973824
    const-class v0, Laqi/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object v0, Laqi/a;->m:Ljava/util/Set;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    if-eqz v0, :cond_3

    .line 16973861
    .line 16973862
    iget-object v0, p0, Laqi/b;->b:Laqi/a;

    .line 16973863
    .line 16973864
    iget-object v0, v0, Laqi/a;->b:Lbqi/a;

    .line 16973865
    .line 16973866
    const/4 v1, 0x0

    .line 16973867
    if-nez v0, :cond_1

    .line 16973868
    .line 16973869
    const-string v0, "config"

    .line 16973870
    .line 16973871
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    move-object v0, v1

    .line 16973875
    :cond_1
    iget-object v2, p0, Laqi/b;->b:Laqi/a;

    .line 16973876
    .line 16973877
    iget-object v3, v2, Laqi/a;->f:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 16973878
    .line 16973879
    iget-object v2, v2, Laqi/a;->a:Lbqi/b;

    .line 16973880
    .line 16973881
    if-nez v2, :cond_2

    .line 16973882
    .line 16973883
    const-string v2, "style"

    .line 16973884
    .line 16973885
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    move-object v1, v2

    .line 16973890
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-interface {v0, v3, v1, v2, p1}, Lbqi/a;->a(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;Lbqi/b;Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_3
    iget-object v0, p0, Laqi/b;->b:Laqi/a;

    .line 16973901
    .line 16973902
    iget-object v0, v0, Laqi/a;->e:Laqi/h;

    .line 16973903
    .line 16973904
    if-eqz v0, :cond_4

    .line 16973905
    .line 16973906
    invoke-interface {v0, p1}, Laqi/h;->c(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_4
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Laqi/b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    const-string v0, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    sget-object v0, Laqi/a;->m:Ljava/util/Set;

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v1

    .line 34209817
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v1

    .line 34209821
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    iget-object v0, p0, Laqi/b;->b:Laqi/a;

    .line 34209825
    .line 34209826
    iget-object v0, v0, Laqi/a;->e:Laqi/h;

    .line 34209827
    .line 34209828
    if-eqz v0, :cond_1

    .line 34209829
    .line 34209830
    invoke-interface {v0, p1, p2}, Laqi/h;->d(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209831
    .line 34209832
    .line 34209833
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
