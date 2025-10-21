.class public Lbni/v$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbni/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final t:Z

.field public final u:Z

.field public v:Landroid/widget/TextView;

.field public w:Lbni/b;

.field public final synthetic x:Lbni/v;


# direct methods
.method public constructor <init>(Lbni/v;ZZ)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lbni/v$a;->x:Lbni/v;

    .line 50331649
    .line 50331650
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 50331651
    .line 50331652
    .line 50331653
    iput-boolean p2, p0, Lbni/v$a;->t:Z

    .line 50331654
    .line 50331655
    iput-boolean p3, p0, Lbni/v$a;->u:Z

    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lbni/v$a;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-string v0, "entry_model"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lbni/b;

    .line 524306
    .line 524307
    iput-object v0, p0, Lbni/v$a;->w:Lbni/b;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lbni/v$a;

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
    const v0, 0x7f091aba

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lbni/v$a;->v:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    iget-boolean v0, p0, Lbni/v$a;->t:Z

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const v1, 0x7f05007c

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Lbni/v$a;->v:Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const v2, 0x7f050b05

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v0, p0, Lbni/v$a;->v:Landroid/widget/TextView;

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973887
    .line 16973888
    const/4 v2, 0x0

    .line 16973889
    if-eqz v1, :cond_1

    .line 16973890
    .line 16973891
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973892
    .line 16973893
    iget-object v1, p0, Lbni/v$a;->v:Landroid/widget/TextView;

    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    const/high16 v3, 0x41800000    # 16.0f

    .line 16973900
    .line 16973901
    invoke-static {v1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 16973906
    .line 16973907
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16973908
    .line 16973909
    iget-object v1, p0, Lbni/v$a;->v:Landroid/widget/TextView;

    .line 16973910
    .line 16973911
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_1
    iget-boolean v0, p0, Lbni/v$a;->u:Z

    .line 16973915
    .line 16973916
    if-eqz v0, :cond_2

    .line 16973917
    .line 16973918
    const v0, 0x7f09093d

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    if-eqz p1, :cond_2

    .line 16973926
    .line 16973927
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lbni/v$a;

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
    iget-object v0, p0, Lbni/v$a;->v:Landroid/widget/TextView;

    .line 524300
    .line 524301
    iget-object v1, p0, Lbni/v$a;->w:Lbni/b;

    .line 524302
    .line 524303
    iget-object v1, v1, Lbni/b;->d:Ljava/lang/String;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method
