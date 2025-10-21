.class public final synthetic Lcom/yxcorp/gifshow/relation/black/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/black/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/black/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/black/a;->b:Lcom/yxcorp/gifshow/relation/black/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/black/a;->b:Lcom/yxcorp/gifshow/relation/black/f;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v1, Lcom/yxcorp/gifshow/relation/black/f;

    .line 16973830
    .line 16973831
    const-string v2, "6"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    if-eqz p1, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_0

    .line 16973840
    .line 16973841
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/black/f;->n:Lcom/yxcorp/gifshow/model/BlockUser;

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/BlockUser;->mBlockedUser:Lcom/kwai/framework/model/user/User;

    .line 16973844
    .line 16973845
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 16973846
    .line 16973847
    if-nez p1, :cond_3

    .line 16973848
    .line 16973849
    const-string p1, "9"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    goto/16 :goto_0

    .line 16973858
    .line 16973859
    :cond_1
    invoke-virtual {v0}, Lydi/r;->p()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    if-nez p1, :cond_2

    .line 16973864
    .line 16973865
    goto/16 :goto_0

    .line 16973866
    .line 16973867
    :cond_2
    new-instance v1, Lacj/d;

    .line 16973868
    .line 16973869
    invoke-direct {v1, p1}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 16973870
    .line 16973871
    .line 16973872
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 16973873
    .line 16973874
    invoke-virtual {v1, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 16973875
    .line 16973876
    .line 16973877
    const v2, 0x7f070615

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    const v3, 0x7f1138f7

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v4, "sure_blacklist"

    .line 16973891
    .line 16973892
    invoke-virtual {v2, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    const v3, 0x7f11039e

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v4, "blacklist_confirm_alert"

    .line 16973907
    .line 16973908
    invoke-virtual {v2, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973913
    .line 16973914
    .line 16973915
    const v2, 0x7f11039b

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973919
    .line 16973920
    .line 16973921
    const v2, 0x7f1139a7

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973925
    .line 16973926
    .line 16973927
    new-instance v2, Lcom/yxcorp/gifshow/relation/black/b;

    .line 16973928
    .line 16973929
    invoke-direct {v2, v0, p1}, Lcom/yxcorp/gifshow/relation/black/b;-><init>(Lcom/yxcorp/gifshow/relation/black/f;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973933
    .line 16973934
    .line 16973935
    sget-object p1, Lcom/yxcorp/gifshow/relation/black/c;->b:Lcom/yxcorp/gifshow/relation/black/c;

    .line 16973936
    .line 16973937
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    const/4 v0, 0x1

    .line 16973945
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973946
    .line 16973947
    .line 16973948
    new-instance v1, Leea/c;

    .line 16973949
    .line 16973950
    const v2, 0x7f0c013a

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-direct {v1, v2}, Leea/c;-><init>(I)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973963
    .line 16973964
    .line 16973965
    goto :goto_0

    .line 16973966
    :cond_3
    const-string p1, "8"

    .line 16973967
    .line 16973968
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result p1

    .line 16973972
    if-eqz p1, :cond_4

    .line 16973973
    .line 16973974
    goto :goto_0

    .line 16973975
    :cond_4
    const p1, 0x4a533fa

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    check-cast p1, Lrli/a;

    .line 16973983
    .line 16973984
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973985
    .line 16973986
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v1

    .line 16973990
    iget-object v2, v0, Lcom/yxcorp/gifshow/relation/black/f;->n:Lcom/yxcorp/gifshow/model/BlockUser;

    .line 16973991
    .line 16973992
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/BlockUser;->mBlockedUser:Lcom/kwai/framework/model/user/User;

    .line 16973993
    .line 16973994
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v2

    .line 16973998
    const/4 v3, 0x0

    .line 16973999
    invoke-interface {p1, v1, v2, v3, v3}, Lrli/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object p1

    .line 16974003
    new-instance v1, Lp3k/e;

    .line 16974004
    .line 16974005
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object p1

    .line 16974012
    new-instance v1, Lqei/c;

    .line 16974013
    .line 16974014
    invoke-direct {v1, v0}, Lqei/c;-><init>(Lcom/yxcorp/gifshow/relation/black/f;)V

    .line 16974015
    .line 16974016
    .line 16974017
    new-instance v2, Lcom/yxcorp/gifshow/relation/black/d;

    .line 16974018
    .line 16974019
    invoke-virtual {v0}, Lydi/r;->p()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v3

    .line 16974023
    invoke-direct {v2, v0, v3}, Lcom/yxcorp/gifshow/relation/black/d;-><init>(Lcom/yxcorp/gifshow/relation/black/f;Landroid/content/Context;)V

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974027
    .line 16974028
    .line 16974029
    :goto_0
    return-void
.end method
