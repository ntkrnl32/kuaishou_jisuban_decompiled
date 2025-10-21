.class public final Lppi/m2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lppi/a0;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroidx/fragment/app/KwaiDialogFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/KwaiDialogFragment;)V
    .locals 1

    .line 68091904
    const-string v0, "bannerText"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "buttonText"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "scheme"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "fragment"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p1, p0, Lppi/m2;->b:Ljava/lang/String;

    .line 68091928
    .line 68091929
    iput-object p2, p0, Lppi/m2;->c:Ljava/lang/String;

    .line 68091930
    .line 68091931
    iput-object p3, p0, Lppi/m2;->d:Ljava/lang/String;

    .line 68091932
    .line 68091933
    iput-object p4, p0, Lppi/m2;->e:Landroidx/fragment/app/KwaiDialogFragment;

    .line 68091934
    .line 68091935
    return-void
.end method


# virtual methods
.method public synthetic O9()Z
    .locals 1

    invoke-static {p0}, Lppi/z;->b(Lppi/a0;)Z

    move-result v0

    return v0
.end method

.method public final a()Landroidx/fragment/app/KwaiDialogFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lppi/m2;->e:Landroidx/fragment/app/KwaiDialogFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lppi/m2;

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
    if-eqz p1, :cond_3

    .line 16973836
    .line 16973837
    const v1, 0x7f091af0

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    check-cast v1, Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v2, 0x7f091acf

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    check-cast v2, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    if-nez v1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    iget-object v3, p0, Lppi/m2;->b:Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    if-nez v2, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_2
    iget-object v1, p0, Lppi/m2;->c:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_1
    new-instance v1, Lppi/m2$a;

    .line 16973872
    .line 16973873
    invoke-direct {v1, p0}, Lppi/m2$a;-><init>(Lppi/m2;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_3
    const-string p1, "2"

    .line 16973880
    .line 16973881
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-eqz p1, :cond_4

    .line 16973886
    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_4
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973889
    .line 16973890
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v0, "SHARE_EARN_GOLD_BANNER"

    .line 16973894
    .line 16973895
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973896
    .line 16973897
    const/4 v0, 0x5

    .line 16973898
    const/4 v1, 0x0

    .line 16973899
    invoke-static {v0, p1, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_2
    return-void
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c0a96

    return v0
.end method

.method public synthetic y8()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Lppi/z;->a(Lppi/a0;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
