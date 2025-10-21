.class public final synthetic Lnpi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lnpi/h$c;


# direct methods
.method public synthetic constructor <init>(Lnpi/h$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpi/j;->b:Lnpi/h$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lnpi/j;->b:Lnpi/h$c;

    .line 16973825
    .line 16973826
    const-class v1, Lnpi/h$c;

    .line 16973827
    .line 16973828
    iget-object v2, v0, Lnpi/h$c;->w:Lcom/yxcorp/gifshow/share/widget/e$e;

    .line 16973829
    .line 16973830
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/share/widget/e$e;->a:Z

    .line 16973831
    .line 16973832
    if-nez v2, :cond_5

    .line 16973833
    .line 16973834
    const-string v2, "5"

    .line 16973835
    .line 16973836
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v2

    .line 16973840
    if-eqz v2, :cond_0

    .line 16973841
    .line 16973842
    goto/16 :goto_1

    .line 16973843
    .line 16973844
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    if-nez v2, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_1

    .line 16973851
    .line 16973852
    :cond_1
    const-string v3, "6"

    .line 16973853
    .line 16973854
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973859
    .line 16973860
    if-eq v1, v3, :cond_2

    .line 16973861
    .line 16973862
    check-cast v1, Landroid/content/Intent;

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    const-string v3, "com.tencent.mm"

    .line 16973870
    .line 16973871
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    if-eqz v1, :cond_3

    .line 16973876
    .line 16973877
    const/high16 v3, 0x10000000

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 16973883
    .line 16973884
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_4
    iget-object v0, v0, Lnpi/h$c;->v:Lio/reactivex/subjects/PublishSubject;

    .line 16973888
    .line 16973889
    new-instance v1, Lqni/u2;

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    invoke-direct {v1, p1}, Lqni/u2;-><init>(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_5
    const-string p1, "7"

    .line 16973903
    .line 16973904
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    if-eqz p1, :cond_6

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_6
    iget-object p1, v0, Lnpi/h$c;->x:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 16973912
    .line 16973913
    const/4 v1, 0x0

    .line 16973914
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object p1, v0, Lnpi/h$c;->y:Landroid/widget/TextView;

    .line 16973918
    .line 16973919
    const/4 v2, 0x0

    .line 16973920
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    if-eqz p1, :cond_7

    .line 16973928
    .line 16973929
    iget-object v2, v0, Lnpi/h$c;->y:Landroid/widget/TextView;

    .line 16973930
    .line 16973931
    const v3, 0x7f113bc1

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    const/4 v3, 0x1

    .line 16973939
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973940
    .line 16973941
    const-string v4, "0"

    .line 16973942
    .line 16973943
    aput-object v4, v3, v1

    .line 16973944
    .line 16973945
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_7
    iget-object p1, v0, Lnpi/h$c;->w:Lcom/yxcorp/gifshow/share/widget/e$e;

    .line 16973953
    .line 16973954
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/share/widget/e$e;->a:Z

    .line 16973955
    .line 16973956
    iget-object p1, v0, Lnpi/h$c;->z:Landroid/view/View;

    .line 16973957
    .line 16973958
    iget-object v2, v0, Lnpi/h$c;->y:Landroid/widget/TextView;

    .line 16973959
    .line 16973960
    invoke-static {p1, v2, v1}, Lnpi/h;->D(Landroid/view/View;Landroid/widget/TextView;Z)V

    .line 16973961
    .line 16973962
    .line 16973963
    iget-object p1, v0, Lnpi/h$c;->w:Lcom/yxcorp/gifshow/share/widget/e$e;

    .line 16973964
    .line 16973965
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/e$e;->a()V

    .line 16973966
    .line 16973967
    .line 16973968
    :goto_1
    return-void
.end method
