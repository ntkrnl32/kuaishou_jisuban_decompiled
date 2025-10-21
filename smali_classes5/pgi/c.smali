.class public Lpgi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/library/push/model/InPushTag;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lpba/b;->a(Lpba/c;Lcom/kwai/library/push/model/InPushTag;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/kwai/library/push/model/InAppNotification;)Landroid/view/View;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lpgi/c;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-class v1, Lpgi/d;

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    const-string v3, "8"

    .line 16973843
    .line 16973844
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    if-eq v1, v0, :cond_1

    .line 16973849
    .line 16973850
    move-object v2, v1

    .line 16973851
    check-cast v2, Landroid/view/View;

    .line 16973852
    .line 16973853
    goto/16 :goto_1

    .line 16973854
    .line 16973855
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    if-eqz v0, :cond_6

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-eqz v1, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    const v1, 0x7f0c0a85

    .line 16973873
    .line 16973874
    .line 16973875
    :try_start_0
    invoke-static {v0, v1}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973879
    goto :goto_0

    .line 16973880
    :catch_0
    move-exception v0

    .line 16973881
    sget v1, Lhjd/b;->a:I

    .line 16973882
    .line 16973883
    if-eqz v1, :cond_3

    .line 16973884
    .line 16973885
    const-string v1, "ShakeFriends"

    .line 16973886
    .line 16973887
    const-string v3, "createShakePushView errorCode"

    .line 16973888
    .line 16973889
    invoke-static {v1, v3, v0}, Lcom/yxcorp/utility/Log;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_3
    move-object v0, v2

    .line 16973893
    :goto_0
    if-nez v0, :cond_4

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_4
    const v1, 0x7f0904db

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    check-cast v1, Landroid/widget/TextView;

    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getBtnTxt()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973910
    .line 16973911
    .line 16973912
    const v1, 0x7f091e9f

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    check-cast v1, Landroid/widget/TextView;

    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getTitle()Ljava/lang/CharSequence;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973926
    .line 16973927
    .line 16973928
    const v1, 0x7f09072f

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    check-cast v1, Landroid/widget/TextView;

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getContent()Ljava/lang/CharSequence;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973942
    .line 16973943
    .line 16973944
    const v1, 0x7f09039e

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    check-cast v1, Lcom/kwai/library/push/widget/InAppImageView;

    .line 16973952
    .line 16973953
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getLeftIcon()Ljava/util/List;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v2

    .line 16973957
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v2

    .line 16973961
    if-nez v2, :cond_5

    .line 16973962
    .line 16973963
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getLeftIcon()Ljava/util/List;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    const/4 v2, 0x0

    .line 16973968
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    check-cast p1, Ljava/lang/String;

    .line 16973973
    .line 16973974
    invoke-virtual {v1, p1}, Lcom/kwai/library/push/widget/InAppImageView;->v(Ljava/lang/String;)V

    .line 16973975
    .line 16973976
    .line 16973977
    :cond_5
    move-object v2, v0

    .line 16973978
    :cond_6
    :goto_1
    return-object v2
.end method
