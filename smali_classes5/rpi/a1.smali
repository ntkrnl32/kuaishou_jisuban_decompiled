.class public Lrpi/a1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lrpi/a1;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lrpi/a1;->a:Landroid/view/View;

    .line 16973839
    .line 16973840
    const v0, 0x7f091aca

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    iput-object v0, p0, Lrpi/a1;->b:Landroid/view/View;

    .line 16973848
    .line 16973849
    const v0, 0x7f09085d

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    iput-object v0, p0, Lrpi/a1;->c:Landroid/view/View;

    .line 16973857
    .line 16973858
    const v0, 0x7f091e6d

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    check-cast v0, Landroid/widget/TextView;

    .line 16973866
    .line 16973867
    iput-object v0, p0, Lrpi/a1;->d:Landroid/widget/TextView;

    .line 16973868
    .line 16973869
    const v0, 0x7f091ccd

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    check-cast v0, Landroid/widget/TextView;

    .line 16973877
    .line 16973878
    iput-object v0, p0, Lrpi/a1;->e:Landroid/widget/TextView;

    .line 16973879
    .line 16973880
    const v0, 0x7f090a9b

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    check-cast v0, Landroid/widget/TextView;

    .line 16973888
    .line 16973889
    iput-object v0, p0, Lrpi/a1;->f:Landroid/widget/TextView;

    .line 16973890
    .line 16973891
    const v0, 0x7f091e71

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    iput-object v0, p0, Lrpi/a1;->g:Landroid/view/View;

    .line 16973899
    .line 16973900
    const v0, 0x7f0905a5

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    iput-object v0, p0, Lrpi/a1;->h:Landroid/view/View;

    .line 16973908
    .line 16973909
    const v0, 0x7f091476

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    iput-object p1, p0, Lrpi/a1;->i:Landroid/view/View;

    .line 16973917
    .line 16973918
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 524288
    const-class v0, Lrpi/a1;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lrpi/a1;->g:Landroid/view/View;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524303
    .line 524304
    .line 524305
    iget-object v0, p0, Lrpi/a1;->g:Landroid/view/View;

    .line 524306
    .line 524307
    const/4 v1, 0x0

    .line 524308
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method
