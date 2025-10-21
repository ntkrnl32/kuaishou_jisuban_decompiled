.class public Lcom/tachikoma/component/toast/Toast;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# instance fields
.field public f:Landroid/widget/Toast;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/toast/Toast;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    if-eq p1, v0, :cond_1

    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    new-instance v0, Ljava/lang/Throwable;

    .line 16842781
    .line 16842782
    const-string v1, "create Toast on subThread"

    .line 16842783
    .line 16842784
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-static {p1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842788
    .line 16842789
    .line 16842790
    :cond_1
    return-void
.end method

.method public static preInit()V
    .locals 0

    return-void
.end method


# virtual methods
.method public custom(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/tachikoma/component/toast/Toast;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v4

    .line 68812812
    const-class v6, Lcom/tachikoma/component/toast/Toast;

    .line 68812813
    .line 68812814
    const-string v7, "3"

    .line 68812815
    .line 68812816
    move-object v1, p1

    .line 68812817
    move-object v2, p2

    .line 68812818
    move-object v3, p3

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result v0

    .line 68812824
    if-eqz v0, :cond_0

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 68812828
    .line 68812829
    .line 68812830
    move-result-object p1

    .line 68812831
    check-cast p1, Lcom/tachikoma/core/component/e;

    .line 68812832
    .line 68812833
    if-eqz p1, :cond_4

    .line 68812834
    .line 68812835
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68812836
    .line 68812837
    .line 68812838
    move-result-object v0

    .line 68812839
    if-nez v0, :cond_1

    .line 68812840
    .line 68812841
    goto :goto_1

    .line 68812842
    :cond_1
    const-string v0, "long"

    .line 68812843
    .line 68812844
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68812845
    .line 68812846
    .line 68812847
    move-result p2

    .line 68812848
    const/16 v0, 0x11

    .line 68812849
    .line 68812850
    const-string v1, "top"

    .line 68812851
    .line 68812852
    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68812853
    .line 68812854
    .line 68812855
    move-result v1

    .line 68812856
    if-eqz v1, :cond_2

    .line 68812857
    .line 68812858
    const/16 v0, 0x30

    .line 68812859
    .line 68812860
    goto :goto_0

    .line 68812861
    :cond_2
    const-string v1, "bottom"

    .line 68812862
    .line 68812863
    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68812864
    .line 68812865
    .line 68812866
    move-result p3

    .line 68812867
    if-eqz p3, :cond_3

    .line 68812868
    .line 68812869
    const/16 v0, 0x50

    .line 68812870
    .line 68812871
    :cond_3
    :goto_0
    new-instance p3, Landroid/widget/Toast;

    .line 68812872
    .line 68812873
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 68812874
    .line 68812875
    .line 68812876
    move-result-object v1

    .line 68812877
    invoke-direct {p3, v1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 68812878
    .line 68812879
    .line 68812880
    iput-object p3, p0, Lcom/tachikoma/component/toast/Toast;->f:Landroid/widget/Toast;

    .line 68812881
    .line 68812882
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 68812883
    .line 68812884
    .line 68812885
    move-result-object p1

    .line 68812886
    invoke-virtual {p3, p1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 68812887
    .line 68812888
    .line 68812889
    iget-object p1, p0, Lcom/tachikoma/component/toast/Toast;->f:Landroid/widget/Toast;

    .line 68812890
    .line 68812891
    const/4 p3, 0x0

    .line 68812892
    invoke-static {p4}, Lxuc/w;->b(I)I

    .line 68812893
    .line 68812894
    .line 68812895
    move-result p4

    .line 68812896
    invoke-virtual {p1, v0, p3, p4}, Landroid/widget/Toast;->setGravity(III)V

    .line 68812897
    .line 68812898
    .line 68812899
    iget-object p1, p0, Lcom/tachikoma/component/toast/Toast;->f:Landroid/widget/Toast;

    .line 68812900
    .line 68812901
    invoke-virtual {p1, p2}, Landroid/widget/Toast;->setDuration(I)V

    .line 68812902
    .line 68812903
    .line 68812904
    iget-object p1, p0, Lcom/tachikoma/component/toast/Toast;->f:Landroid/widget/Toast;

    .line 68812905
    .line 68812906
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 68812907
    .line 68812908
    .line 68812909
    return-void

    .line 68812910
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 68812911
    const-string p2, "Component"

    .line 68812912
    .line 68812913
    const-string p3, "Toast"

    .line 68812914
    .line 68812915
    const-string p4, "Toast customView is illegal"

    .line 68812916
    .line 68812917
    invoke-static {p2, p3, p4, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68812918
    .line 68812919
    .line 68812920
    return-void
.end method

.method public hide()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/toast/Toast;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/toast/Toast;->f:Landroid/widget/Toast;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public show(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/component/toast/Toast;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "long"

    .line 34340876
    .line 34340877
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result p2

    .line 34340881
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v0

    .line 34340885
    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p2

    .line 34340889
    iput-object p2, p0, Lcom/tachikoma/component/toast/Toast;->f:Landroid/widget/Toast;

    .line 34340890
    .line 34340891
    invoke-virtual {p2, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    .line 34340892
    .line 34340893
    .line 34340894
    iget-object p1, p0, Lcom/tachikoma/component/toast/Toast;->f:Landroid/widget/Toast;

    .line 34340895
    .line 34340896
    const/16 p2, 0x11

    .line 34340897
    .line 34340898
    const/4 v0, 0x0

    .line 34340899
    invoke-virtual {p1, p2, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    .line 34340900
    .line 34340901
    .line 34340902
    iget-object p1, p0, Lcom/tachikoma/component/toast/Toast;->f:Landroid/widget/Toast;

    .line 34340903
    .line 34340904
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 34340905
    .line 34340906
    .line 34340907
    return-void
.end method
