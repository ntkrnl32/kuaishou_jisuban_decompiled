.class public final Lx8i/o;
.super Ljai/k;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lx8i/n;

.field public final synthetic b:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lx8i/n;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lx8i/o;->a:Lx8i/n;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lx8i/o;->b:Landroid/widget/LinearLayout;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljai/k;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 524288
    const-class v0, Lx8i/o;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    const-string v2, "show_add_intimate_bubble"

    .line 524311
    .line 524312
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    xor-int/lit8 v0, v0, 0x1

    .line 524317
    .line 524318
    return v0
.end method

.method public b()Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 5

    .line 589824
    const-class v0, Lx8i/o;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-object v0, p0, Lx8i/o;->a:Lx8i/n;

    .line 589840
    .line 589841
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589846
    .line 589847
    .line 589848
    iget-object v1, p0, Lx8i/o;->b:Landroid/widget/LinearLayout;

    .line 589849
    .line 589850
    const v2, 0x7f1111f8

    .line 589851
    .line 589852
    .line 589853
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 589854
    .line 589855
    new-instance v4, Lx8i/o$a;

    .line 589856
    .line 589857
    invoke-direct {v4}, Lx8i/o$a;-><init>()V

    .line 589858
    .line 589859
    .line 589860
    invoke-static {v0, v1, v2, v3, v4}, Ljai/r0;->d(Landroid/app/Activity;Landroid/view/View;ILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "intimate_add_btn"

    return-object v0
.end method
