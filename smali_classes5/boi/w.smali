.class public final synthetic Lboi/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lboi/w0;ILjava/lang/String;ZLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/w;->b:Lboi/w0;

    iput p2, p0, Lboi/w;->c:I

    iput-object p3, p0, Lboi/w;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lboi/w;->e:Z

    iput-object p5, p0, Lboi/w;->f:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    iget-object v6, p0, Lboi/w;->b:Lboi/w0;

    .line 16973825
    .line 16973826
    iget v0, p0, Lboi/w;->c:I

    .line 16973827
    .line 16973828
    iget-object v7, p0, Lboi/w;->d:Ljava/lang/String;

    .line 16973829
    .line 16973830
    iget-boolean v8, p0, Lboi/w;->e:Z

    .line 16973831
    .line 16973832
    iget-object v5, p0, Lboi/w;->f:Ljava/lang/Runnable;

    .line 16973833
    .line 16973834
    check-cast p1, Luoi/c;

    .line 16973835
    .line 16973836
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    iget-object v1, p1, Luoi/c;->mPhotoOpDialog:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    .line 16973840
    .line 16973841
    if-eqz v1, :cond_7

    .line 16973842
    .line 16973843
    iget-object v1, v6, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973844
    .line 16973845
    const-class v2, Lboi/w0;

    .line 16973846
    .line 16973847
    const-string v3, "14"

    .line 16973848
    .line 16973849
    invoke-static {v2, v3, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973854
    .line 16973855
    const/4 v4, 0x0

    .line 16973856
    if-eq v2, v3, :cond_0

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_0
    if-eqz v1, :cond_6

    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    if-nez v2, :cond_1

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    const/4 v2, 0x7

    .line 16973875
    if-eq v0, v2, :cond_5

    .line 16973876
    .line 16973877
    const/16 v2, 0x9

    .line 16973878
    .line 16973879
    if-eq v0, v2, :cond_4

    .line 16973880
    .line 16973881
    const/16 v2, 0xc

    .line 16973882
    .line 16973883
    if-eq v0, v2, :cond_3

    .line 16973884
    .line 16973885
    const/16 v2, 0xd

    .line 16973886
    .line 16973887
    if-eq v0, v2, :cond_2

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSpecialUsersInvisibility()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSpecialUsersVisibility()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFriendsVisibility()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrivate()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_6
    :goto_0
    const/4 v0, 0x0

    .line 16973911
    :goto_1
    if-nez v0, :cond_7

    .line 16973912
    .line 16973913
    iget-object v3, p1, Luoi/c;->mPhotoOpDialog:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    .line 16973914
    .line 16973915
    new-instance v9, Lsca/b;

    .line 16973916
    .line 16973917
    iget-object v0, v6, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973918
    .line 16973919
    invoke-direct {v9, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object v0, v3, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mContent:Ljava/lang/String;

    .line 16973923
    .line 16973924
    invoke-virtual {v9, v0}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 16973925
    .line 16973926
    .line 16973927
    const/4 v0, 0x0

    .line 16973928
    const v1, 0x7f05199c

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v1

    .line 16973935
    const/4 v2, 0x4

    .line 16973936
    new-array v2, v2, [I

    .line 16973937
    .line 16973938
    const/high16 v10, 0x42100000    # 36.0f

    .line 16973939
    .line 16973940
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v11

    .line 16973944
    aput v11, v2, v4

    .line 16973945
    .line 16973946
    const/4 v4, 0x1

    .line 16973947
    const/high16 v11, 0x41400000    # 12.0f

    .line 16973948
    .line 16973949
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v12

    .line 16973953
    aput v12, v2, v4

    .line 16973954
    .line 16973955
    const/4 v4, 0x2

    .line 16973956
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v10

    .line 16973960
    aput v10, v2, v4

    .line 16973961
    .line 16973962
    const/4 v4, 0x3

    .line 16973963
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v10

    .line 16973967
    aput v10, v2, v4

    .line 16973968
    .line 16973969
    invoke-virtual {v9, v0, v1, v2}, Lsca/b;->s(FI[I)Lsca/b;

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    iget-object v1, v3, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mCancelButton:Ljava/lang/String;

    .line 16973977
    .line 16973978
    invoke-virtual {v0, v1}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 16973979
    .line 16973980
    .line 16973981
    const v1, 0x7f0517aa

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v0, v1}, Lsca/a;->r(I)Lsca/a;

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v0

    .line 16973991
    invoke-virtual {v9, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v0

    .line 16973998
    iget-object v1, v3, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mConfirmButton:Ljava/lang/String;

    .line 16973999
    .line 16974000
    invoke-virtual {v0, v1}, Lsca/a;->i(Ljava/lang/String;)Lsca/a;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v0}, Lsca/a;->a()Lsca/b$d;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v0

    .line 16974007
    invoke-virtual {v9, v0}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16974008
    .line 16974009
    .line 16974010
    new-instance v10, Lboi/r0;

    .line 16974011
    .line 16974012
    move-object v0, v10

    .line 16974013
    move-object v1, v6

    .line 16974014
    move-object v2, v7

    .line 16974015
    move v4, v8

    .line 16974016
    invoke-direct/range {v0 .. v5}, Lboi/r0;-><init>(Lboi/w0;Ljava/lang/String;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZLjava/lang/Runnable;)V

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {v9, v10}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v9}, Lsca/b;->t()Landroid/app/Dialog;

    .line 16974023
    .line 16974024
    .line 16974025
    iget-object v0, v6, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974026
    .line 16974027
    iget-object p1, p1, Luoi/c;->mPhotoOpDialog:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    .line 16974028
    .line 16974029
    invoke-static {v7, v0, p1, v8}, Lsoi/a;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;Z)V

    .line 16974030
    .line 16974031
    .line 16974032
    goto :goto_2

    .line 16974033
    :cond_7
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 16974034
    .line 16974035
    .line 16974036
    :goto_2
    return-void
.end method
