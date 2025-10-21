.class public final synthetic Lhtc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lptc/c$b;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/input/TKInput;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/input/TKInput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtc/d;->a:Lcom/tachikoma/core/component/input/TKInput;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;ZZI)V
    .locals 1

    .line 68812800
    iget-object p2, p0, Lhtc/d;->a:Lcom/tachikoma/core/component/input/TKInput;

    .line 68812801
    .line 68812802
    sget p3, Lcom/tachikoma/core/component/input/TKInput;->c0:I

    .line 68812803
    .line 68812804
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 68812805
    .line 68812806
    .line 68812807
    move-result p3

    .line 68812808
    if-nez p3, :cond_4

    .line 68812809
    .line 68812810
    iget p3, p2, Lcom/tachikoma/core/component/input/TKInput;->S:I

    .line 68812811
    .line 68812812
    if-eq p3, p4, :cond_0

    .line 68812813
    .line 68812814
    goto :goto_0

    .line 68812815
    :cond_0
    iget p3, p2, Lcom/tachikoma/core/component/input/TKInput;->V:I

    .line 68812816
    .line 68812817
    const-class p4, Lcom/tachikoma/core/component/input/TKInput;

    .line 68812818
    .line 68812819
    const-string v0, "60"

    .line 68812820
    .line 68812821
    invoke-static {p4, v0, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 68812822
    .line 68812823
    .line 68812824
    move-result p4

    .line 68812825
    if-eqz p4, :cond_1

    .line 68812826
    .line 68812827
    goto :goto_0

    .line 68812828
    :cond_1
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 68812829
    .line 68812830
    .line 68812831
    move-result-object p4

    .line 68812832
    invoke-virtual {p4}, Lnuc/a;->c()Llk/g;

    .line 68812833
    .line 68812834
    .line 68812835
    move-result-object p4

    .line 68812836
    if-eqz p4, :cond_2

    .line 68812837
    .line 68812838
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 68812839
    .line 68812840
    .line 68812841
    move-result-object p4

    .line 68812842
    invoke-virtual {p4}, Lnuc/a;->c()Llk/g;

    .line 68812843
    .line 68812844
    .line 68812845
    move-result-object p4

    .line 68812846
    invoke-virtual {p4}, Llk/g;->e()V

    .line 68812847
    .line 68812848
    .line 68812849
    :cond_2
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68812850
    .line 68812851
    .line 68812852
    move-result-object p4

    .line 68812853
    check-cast p4, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 68812854
    .line 68812855
    invoke-virtual {p4, p1, p3}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 68812856
    .line 68812857
    .line 68812858
    iget-object p1, p2, Lcom/tachikoma/core/component/input/TKInput;->M:Ljava/lang/String;

    .line 68812859
    .line 68812860
    invoke-static {p1}, Lptc/h;->d(Ljava/lang/String;)Z

    .line 68812861
    .line 68812862
    .line 68812863
    move-result p1

    .line 68812864
    if-eqz p1, :cond_3

    .line 68812865
    .line 68812866
    const/4 p1, 0x1

    .line 68812867
    iput-boolean p1, p2, Lcom/tachikoma/core/component/input/TKInput;->W:Z

    .line 68812868
    .line 68812869
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68812870
    .line 68812871
    .line 68812872
    move-result-object p3

    .line 68812873
    check-cast p3, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 68812874
    .line 68812875
    invoke-virtual {p3}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    .line 68812876
    .line 68812877
    .line 68812878
    move-result-object p3

    .line 68812879
    invoke-virtual {p3, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 68812880
    .line 68812881
    .line 68812882
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68812883
    .line 68812884
    .line 68812885
    move-result-object p1

    .line 68812886
    check-cast p1, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 68812887
    .line 68812888
    invoke-virtual {p1}, Landroid/widget/EditText;->invalidate()V

    .line 68812889
    .line 68812890
    .line 68812891
    goto :goto_0

    .line 68812892
    :cond_3
    iget-boolean p1, p2, Lcom/tachikoma/core/component/input/TKInput;->W:Z

    .line 68812893
    .line 68812894
    if-eqz p1, :cond_4

    .line 68812895
    .line 68812896
    iget p1, p2, Lcom/tachikoma/core/component/input/TKInput;->T:I

    .line 68812897
    .line 68812898
    iget p3, p2, Lcom/tachikoma/core/component/input/TKInput;->U:I

    .line 68812899
    .line 68812900
    invoke-static {p1, p3}, Lptc/h;->e(II)Z

    .line 68812901
    .line 68812902
    .line 68812903
    move-result p1

    .line 68812904
    if-eqz p1, :cond_4

    .line 68812905
    .line 68812906
    const/4 p1, 0x0

    .line 68812907
    iput-boolean p1, p2, Lcom/tachikoma/core/component/input/TKInput;->W:Z

    .line 68812908
    .line 68812909
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68812910
    .line 68812911
    .line 68812912
    move-result-object p1

    .line 68812913
    check-cast p1, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 68812914
    .line 68812915
    invoke-virtual {p1}, Landroid/widget/EditText;->invalidate()V

    .line 68812916
    .line 68812917
    .line 68812918
    :cond_4
    :goto_0
    return-void
.end method
