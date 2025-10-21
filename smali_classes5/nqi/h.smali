.class public final Lnqi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lnqi/e;


# direct methods
.method public constructor <init>(Lnqi/e;)V
    .locals 0

    iput-object p1, p0, Lnqi/h;->b:Lnqi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Lnqi/h;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lnqi/h;->b:Lnqi/e;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 16973838
    .line 16973839
    const-string v0, "mUser"

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object p1, v1

    .line 16973848
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_2
    iget-object p1, p0, Lnqi/h;->b:Lnqi/e;

    .line 16973860
    .line 16973861
    iget-object p1, p1, Lnqi/e;->M:Landroid/widget/CheckBox;

    .line 16973862
    .line 16973863
    const/4 v2, 0x1

    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    if-eqz p1, :cond_3

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    if-ne p1, v2, :cond_3

    .line 16973872
    .line 16973873
    const/4 p1, 0x1

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_3
    const/4 p1, 0x0

    .line 16973876
    :goto_0
    const-string v4, "mSelectAllCheckBoxStatusSubject"

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_8

    .line 16973879
    .line 16973880
    iget-object p1, p0, Lnqi/h;->b:Lnqi/e;

    .line 16973881
    .line 16973882
    iget-object p1, p1, Lnqi/e;->M:Landroid/widget/CheckBox;

    .line 16973883
    .line 16973884
    if-nez p1, :cond_4

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_4
    invoke-virtual {p1, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_1
    iget-object p1, p0, Lnqi/h;->b:Lnqi/e;

    .line 16973891
    .line 16973892
    iget-object v2, p1, Lnqi/e;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 16973893
    .line 16973894
    if-eqz v2, :cond_6

    .line 16973895
    .line 16973896
    iget-object p1, p1, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 16973897
    .line 16973898
    if-nez p1, :cond_5

    .line 16973899
    .line 16973900
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    move-object p1, v1

    .line 16973904
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;->remove(Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_6
    iget-object p1, p0, Lnqi/h;->b:Lnqi/e;

    .line 16973912
    .line 16973913
    iget-object p1, p1, Lnqi/e;->D:Lio/reactivex/subjects/PublishSubject;

    .line 16973914
    .line 16973915
    if-nez p1, :cond_7

    .line 16973916
    .line 16973917
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_2

    .line 16973921
    :cond_7
    move-object v1, p1

    .line 16973922
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973923
    .line 16973924
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973925
    .line 16973926
    .line 16973927
    goto/16 :goto_9

    .line 16973928
    .line 16973929
    :cond_8
    iget-object p1, p0, Lnqi/h;->b:Lnqi/e;

    .line 16973930
    .line 16973931
    iget-object p1, p1, Lnqi/e;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 16973932
    .line 16973933
    if-eqz p1, :cond_9

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;->size()I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result p1

    .line 16973939
    goto :goto_3

    .line 16973940
    :cond_9
    const/4 p1, 0x0

    .line 16973941
    :goto_3
    sget-object v5, Loqi/b;->a:Loqi/b;

    .line 16973942
    .line 16973943
    invoke-virtual {v5}, Loqi/b;->b()I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v6

    .line 16973947
    if-ge p1, v6, :cond_11

    .line 16973948
    .line 16973949
    iget-object p1, p0, Lnqi/h;->b:Lnqi/e;

    .line 16973950
    .line 16973951
    iget-object p1, p1, Lnqi/e;->M:Landroid/widget/CheckBox;

    .line 16973952
    .line 16973953
    if-nez p1, :cond_a

    .line 16973954
    .line 16973955
    goto :goto_4

    .line 16973956
    :cond_a
    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 16973957
    .line 16973958
    .line 16973959
    :goto_4
    iget-object p1, p0, Lnqi/h;->b:Lnqi/e;

    .line 16973960
    .line 16973961
    iget-object v5, p1, Lnqi/e;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 16973962
    .line 16973963
    if-eqz v5, :cond_c

    .line 16973964
    .line 16973965
    iget-object p1, p1, Lnqi/e;->u:Lcom/kwai/framework/model/user/User;

    .line 16973966
    .line 16973967
    if-nez p1, :cond_b

    .line 16973968
    .line 16973969
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    move-object p1, v1

    .line 16973973
    :cond_b
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    invoke-virtual {v5, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;->add(Ljava/lang/Object;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_c
    iget-object p1, p0, Lnqi/h;->b:Lnqi/e;

    .line 16973981
    .line 16973982
    iget-object p1, p1, Lnqi/e;->z:Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;

    .line 16973983
    .line 16973984
    if-eqz p1, :cond_d

    .line 16973985
    .line 16973986
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableSet;->size()I

    .line 16973987
    .line 16973988
    .line 16973989
    move-result p1

    .line 16973990
    goto :goto_5

    .line 16973991
    :cond_d
    const/4 p1, 0x0

    .line 16973992
    :goto_5
    iget-object v0, p0, Lnqi/h;->b:Lnqi/e;

    .line 16973993
    .line 16973994
    iget-object v0, v0, Lnqi/e;->B:Lkqi/b;

    .line 16973995
    .line 16973996
    if-eqz v0, :cond_e

    .line 16973997
    .line 16973998
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v0

    .line 16974002
    goto :goto_6

    .line 16974003
    :cond_e
    const/4 v0, 0x0

    .line 16974004
    :goto_6
    if-eqz p1, :cond_12

    .line 16974005
    .line 16974006
    if-ne p1, v0, :cond_12

    .line 16974007
    .line 16974008
    iget-object p1, p0, Lnqi/h;->b:Lnqi/e;

    .line 16974009
    .line 16974010
    iget-object p1, p1, Lnqi/e;->A:Lmqi/c;

    .line 16974011
    .line 16974012
    if-eqz p1, :cond_f

    .line 16974013
    .line 16974014
    invoke-virtual {p1}, Lqvh/t0;->hasMore()Z

    .line 16974015
    .line 16974016
    .line 16974017
    move-result p1

    .line 16974018
    if-nez p1, :cond_f

    .line 16974019
    .line 16974020
    goto :goto_7

    .line 16974021
    :cond_f
    const/4 v2, 0x0

    .line 16974022
    :goto_7
    if-eqz v2, :cond_12

    .line 16974023
    .line 16974024
    iget-object p1, p0, Lnqi/h;->b:Lnqi/e;

    .line 16974025
    .line 16974026
    iget-object p1, p1, Lnqi/e;->D:Lio/reactivex/subjects/PublishSubject;

    .line 16974027
    .line 16974028
    if-nez p1, :cond_10

    .line 16974029
    .line 16974030
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974031
    .line 16974032
    .line 16974033
    goto :goto_8

    .line 16974034
    :cond_10
    move-object v1, p1

    .line 16974035
    :goto_8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974036
    .line 16974037
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16974038
    .line 16974039
    .line 16974040
    goto :goto_9

    .line 16974041
    :cond_11
    const p1, 0x7f120626

    .line 16974042
    .line 16974043
    .line 16974044
    const v0, 0x7f1141c4

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {v5}, Loqi/b;->b()I

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v1

    .line 16974051
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v1

    .line 16974055
    invoke-static {v0, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v0

    .line 16974059
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16974060
    .line 16974061
    .line 16974062
    :cond_12
    :goto_9
    return-void
.end method
