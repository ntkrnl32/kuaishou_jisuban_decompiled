.class public final Lppi/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lppi/a0;


# instance fields
.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Lppi/j1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lppi/j1;)V
    .locals 1

    .line 34209792
    const-string v0, "fragment"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "data"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lppi/k1;->b:Landroidx/fragment/app/Fragment;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lppi/k1;->c:Lppi/j1;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public synthetic O9()Z
    .locals 1

    invoke-static {p0}, Lppi/z;->b(Lppi/a0;)Z

    move-result v0

    return v0
.end method

.method public final a()Lppi/j1;
    .locals 1

    .line 65536
    iget-object v0, p0, Lppi/k1;->c:Lppi/j1;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lppi/k1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_4

    .line 16973836
    .line 16973837
    const-string v1, "2"

    .line 16973838
    .line 16973839
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v1, "SHARE_DATA_REWARD_BANNER"

    .line 16973852
    .line 16973853
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973854
    .line 16973855
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 16973856
    .line 16973857
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973861
    .line 16973862
    invoke-static {v1}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :goto_0
    new-instance v0, Lppi/k1$a;

    .line 16973866
    .line 16973867
    invoke-direct {v0, p0}, Lppi/k1$a;-><init>(Lppi/k1;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973871
    .line 16973872
    .line 16973873
    const v0, 0x7f091af0

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    check-cast v0, Landroid/widget/TextView;

    .line 16973881
    .line 16973882
    const v1, 0x7f091ad7

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    const-string v2, "findViewById(R.id.share_icon)"

    .line 16973890
    .line 16973891
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973895
    .line 16973896
    if-nez v0, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    iget-object v2, p0, Lppi/k1;->c:Lppi/j1;

    .line 16973900
    .line 16973901
    iget-object v2, v2, Lppi/j1;->b:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :goto_1
    iget-object v0, p0, Lppi/k1;->c:Lppi/j1;

    .line 16973907
    .line 16973908
    iget-object v0, v0, Lppi/j1;->a:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    const-string v3, ":ks-components:kuaishou-forward"

    .line 16973915
    .line 16973916
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {}, Lue9/j;->e()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    if-eqz v0, :cond_3

    .line 16973931
    .line 16973932
    const v0, 0x7f050033

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_3
    const v0, 0x7f051dcb

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_4
    :goto_2
    return-void
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c03d5

    return v0
.end method

.method public synthetic y8()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Lppi/z;->a(Lppi/a0;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
