.class public Lcom/yxcorp/gifshow/profile/presenter/p0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/p0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/p0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$c;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/p0$c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$c;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973836
    .line 16973837
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->Q:Z

    .line 16973838
    .line 16973839
    const/4 v1, 0x2

    .line 16973840
    const/4 v2, 0x1

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    const/4 v3, 0x2

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 v3, 0x1

    .line 16973846
    :goto_0
    iput v3, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->S:I

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    const-string p1, "like"

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_2
    const-string p1, "unlike"

    .line 16973854
    .line 16973855
    :goto_1
    const-string v0, "LIKE_HEAD"

    .line 16973856
    .line 16973857
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    const-string v4, "btn_status"

    .line 16973866
    .line 16973867
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$c;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973878
    .line 16973879
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973880
    .line 16973881
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$c;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973885
    .line 16973886
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->Q:Z

    .line 16973887
    .line 16973888
    if-eqz v0, :cond_3

    .line 16973889
    .line 16973890
    iget v0, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->S:I

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->We(I)V

    .line 16973893
    .line 16973894
    .line 16973895
    goto/16 :goto_2

    .line 16973896
    .line 16973897
    :cond_3
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->R:Z

    .line 16973898
    .line 16973899
    if-eqz v0, :cond_4

    .line 16973900
    .line 16973901
    const p1, 0x7f120626

    .line 16973902
    .line 16973903
    .line 16973904
    const v0, 0x7f112acd

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973908
    .line 16973909
    .line 16973910
    goto/16 :goto_2

    .line 16973911
    .line 16973912
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->t:Lcom/kwai/framework/model/user/User;

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1

    .line 16973918
    if-eqz p1, :cond_7

    .line 16973919
    .line 16973920
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$c;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973921
    .line 16973922
    iget v0, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->S:I

    .line 16973923
    .line 16973924
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    const-class v3, Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16973928
    .line 16973929
    const-string v4, "4"

    .line 16973930
    .line 16973931
    invoke-static {v3, v4, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v3

    .line 16973935
    if-eqz v3, :cond_5

    .line 16973936
    .line 16973937
    goto :goto_2

    .line 16973938
    :cond_5
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v3

    .line 16973942
    if-nez v3, :cond_6

    .line 16973943
    .line 16973944
    goto :goto_2

    .line 16973945
    :cond_6
    new-instance v4, Lsca/b;

    .line 16973946
    .line 16973947
    invoke-direct {v4, v3}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 16973948
    .line 16973949
    .line 16973950
    const v3, 0x7f113b13

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v4, v3}, Lsca/b;->p(I)Lsca/b;

    .line 16973954
    .line 16973955
    .line 16973956
    const/high16 v3, 0x41600000    # 14.0f

    .line 16973957
    .line 16973958
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v5

    .line 16973962
    const v6, 0x7f0516e5

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-static {v5, v6}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v5

    .line 16973969
    const/4 v6, 0x4

    .line 16973970
    new-array v6, v6, [I

    .line 16973971
    .line 16973972
    const/4 v7, 0x0

    .line 16973973
    const/high16 v8, 0x42200000    # 40.0f

    .line 16973974
    .line 16973975
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v9

    .line 16973979
    aput v9, v6, v7

    .line 16973980
    .line 16973981
    const/high16 v7, 0x41980000    # 19.0f

    .line 16973982
    .line 16973983
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v9

    .line 16973987
    aput v9, v6, v2

    .line 16973988
    .line 16973989
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v2

    .line 16973993
    aput v2, v6, v1

    .line 16973994
    .line 16973995
    const/4 v1, 0x3

    .line 16973996
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v2

    .line 16974000
    aput v2, v6, v1

    .line 16974001
    .line 16974002
    invoke-virtual {v4, v3, v5, v6}, Lsca/b;->s(FI[I)Lsca/b;

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v1

    .line 16974009
    const v2, 0x7f1104a0

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {v1, v2}, Lsca/a;->h(I)Lsca/a;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v2

    .line 16974019
    const v3, 0x7f050ed0

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-static {v2, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v2

    .line 16974026
    invoke-virtual {v1, v2}, Lsca/a;->q(I)Lsca/a;

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v1

    .line 16974033
    invoke-virtual {v4, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16974034
    .line 16974035
    .line 16974036
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/l0;

    .line 16974037
    .line 16974038
    invoke-direct {v1, p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/l0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p0;I)V

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {v4, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v4}, Lsca/b;->t()Landroid/app/Dialog;

    .line 16974045
    .line 16974046
    .line 16974047
    goto :goto_2

    .line 16974048
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/p0$c;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16974049
    .line 16974050
    iget v0, p1, Lcom/yxcorp/gifshow/profile/presenter/p0;->S:I

    .line 16974051
    .line 16974052
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/p0;->We(I)V

    .line 16974053
    .line 16974054
    .line 16974055
    :goto_2
    return-void
.end method
