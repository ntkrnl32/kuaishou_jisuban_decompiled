.class public Lafd/f1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/app/Activity;)I
    .locals 3

    .line 16842752
    const-class v0, Lafd/f1;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "4"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    if-nez p0, :cond_1

    .line 16842773
    .line 16842774
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p0

    .line 16842778
    invoke-static {p0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 16842779
    .line 16842780
    .line 16842781
    move-result p0

    .line 16842782
    return p0

    .line 16842783
    :cond_1
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p0

    .line 16842787
    if-lez p0, :cond_2

    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p0

    .line 16842794
    invoke-static {p0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 16842795
    .line 16842796
    .line 16842797
    move-result p0

    .line 16842798
    :goto_0
    return p0
.end method

.method public static b(Landroid/app/Activity;)I
    .locals 3

    .line 16842752
    const-class v0, Lafd/f1;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "5"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    if-nez p0, :cond_1

    .line 16842773
    .line 16842774
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p0

    .line 16842778
    invoke-static {p0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 16842779
    .line 16842780
    .line 16842781
    move-result p0

    .line 16842782
    return p0

    .line 16842783
    :cond_1
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16842784
    .line 16842785
    .line 16842786
    move-result p0

    .line 16842787
    if-lez p0, :cond_2

    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p0

    .line 16842794
    invoke-static {p0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 16842795
    .line 16842796
    .line 16842797
    move-result p0

    .line 16842798
    :goto_0
    return p0
.end method

.method public static c([Landroid/view/View;)I
    .locals 4

    .line 16842752
    const-class v0, Lafd/f1;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "12"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const/4 v0, 0x0

    .line 16842773
    if-eqz p0, :cond_4

    .line 16842774
    .line 16842775
    array-length v1, p0

    .line 16842776
    if-nez v1, :cond_1

    .line 16842777
    .line 16842778
    goto :goto_1

    .line 16842779
    :cond_1
    aget-object v1, p0, v0

    .line 16842780
    .line 16842781
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v1

    .line 16842785
    array-length v2, p0

    .line 16842786
    :goto_0
    if-ge v0, v2, :cond_3

    .line 16842787
    .line 16842788
    aget-object v3, p0, v0

    .line 16842789
    .line 16842790
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v3

    .line 16842794
    if-le v3, v1, :cond_2

    .line 16842795
    .line 16842796
    move v1, v3

    .line 16842797
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16842798
    .line 16842799
    goto :goto_0

    .line 16842800
    :cond_3
    return v1

    .line 16842801
    :cond_4
    :goto_1
    return v0
.end method

.method public static d(Landroid/view/View;II)V
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lafd/f1;

    .line 50659329
    .line 50659330
    const-string v1, "11"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p0

    .line 50659347
    instance-of p1, p0, Landroid/view/ViewStub;

    .line 50659348
    .line 50659349
    if-eqz p1, :cond_1

    .line 50659350
    .line 50659351
    check-cast p0, Landroid/view/ViewStub;

    .line 50659352
    .line 50659353
    invoke-virtual {p0, p2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    :cond_1
    return-void
.end method

.method public static e(Landroid/view/View;)Z
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lafd/f1;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "3"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const/4 v0, 0x2

    .line 16842773
    new-array v0, v0, [I

    .line 16842774
    .line 16842775
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16842776
    .line 16842777
    .line 16842778
    const/4 p0, 0x0

    .line 16842779
    aget v1, v0, p0

    .line 16842780
    .line 16842781
    const/4 v2, 0x1

    .line 16842782
    if-ltz v1, :cond_1

    .line 16842783
    .line 16842784
    aget v0, v0, v2

    .line 16842785
    .line 16842786
    if-lez v0, :cond_1

    .line 16842787
    .line 16842788
    const/4 p0, 0x1

    .line 16842789
    :cond_1
    return p0
.end method

.method public static f(Landroid/view/View;)V
    .locals 3

    .line 16842752
    const-class v0, Lafd/f1;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    if-nez p0, :cond_1

    .line 16842765
    .line 16842766
    return-void

    .line 16842767
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 16842772
    .line 16842773
    if-eqz v1, :cond_2

    .line 16842774
    .line 16842775
    check-cast v0, Landroid/view/ViewGroup;

    .line 16842776
    .line 16842777
    invoke-static {v0, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16842778
    .line 16842779
    .line 16842780
    :cond_2
    return-void
.end method

.method public static g(Landroid/view/View;I)V
    .locals 3

    .line 34340864
    const-class v0, Lafd/f1;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    if-nez p0, :cond_1

    .line 34340877
    .line 34340878
    return-void

    .line 34340879
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34340884
    .line 34340885
    if-eqz v1, :cond_2

    .line 34340886
    .line 34340887
    move-object v1, v0

    .line 34340888
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34340889
    .line 34340890
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34340891
    .line 34340892
    if-eq v2, p1, :cond_2

    .line 34340893
    .line 34340894
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34340895
    .line 34340896
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34340897
    .line 34340898
    .line 34340899
    :cond_2
    return-void
.end method

.method public static h(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 3

    .line 34340864
    const-class v0, Lafd/f1;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "9"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    if-nez p0, :cond_1

    .line 34340877
    .line 34340878
    return-void

    .line 34340879
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v0

    .line 34340883
    if-eqz v0, :cond_2

    .line 34340884
    .line 34340885
    const/16 p1, 0x8

    .line 34340886
    .line 34340887
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34340888
    .line 34340889
    .line 34340890
    goto :goto_0

    .line 34340891
    :cond_2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34340892
    .line 34340893
    .line 34340894
    const/4 p1, 0x0

    .line 34340895
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34340896
    .line 34340897
    .line 34340898
    :goto_0
    return-void
.end method
