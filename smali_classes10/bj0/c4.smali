.class public final synthetic Lbj0/c4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/c4;->b:Lcom/kuaishou/commercial/splash/presenter/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lbj0/c4;->b:Lcom/kuaishou/commercial/splash/presenter/o0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Long;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/o0;

    .line 16973832
    .line 16973833
    const-string v2, "7"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_2

    .line 16973842
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/o0;->u:Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_4

    .line 16973845
    .line 16973846
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/o0;->w:Lbj0/a4;

    .line 16973847
    .line 16973848
    iget-boolean v3, v2, Lbj0/a4;->g0:Z

    .line 16973849
    .line 16973850
    const v4, 0x7f11315c

    .line 16973851
    .line 16973852
    .line 16973853
    if-eqz v3, :cond_2

    .line 16973854
    .line 16973855
    iget-object p1, v2, Lbj0/y;->i:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_1

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/o0;->w:Lbj0/a4;

    .line 16973873
    .line 16973874
    iget-object p1, p1, Lbj0/y;->i:Ljava/lang/String;

    .line 16973875
    .line 16973876
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_2

    .line 16973880
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/o0;->w:Lbj0/a4;

    .line 16973886
    .line 16973887
    iget-object v3, v3, Lbj0/y;->i:Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3

    .line 16973893
    if-eqz v3, :cond_3

    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_3
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/o0;->w:Lbj0/a4;

    .line 16973905
    .line 16973906
    iget-object v0, v0, Lbj0/y;->i:Ljava/lang/String;

    .line 16973907
    .line 16973908
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v0, " "

    .line 16973912
    .line 16973913
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_4
    :goto_2
    return-void
.end method
