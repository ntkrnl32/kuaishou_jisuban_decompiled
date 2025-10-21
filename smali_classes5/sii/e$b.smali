.class public Lsii/e$b;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsii/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcs9/b;-><init>(Ljava/lang/Object;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lsii/e$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lsii/e$b;-><init>(Ljava/lang/Object;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51576832
    const-class v4, Lsii/e$b;

    .line 51576833
    .line 51576834
    const-string v5, "2"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    sget-object v0, Ltb8/b;->d:Ltq9/q;

    .line 51576848
    .line 51576849
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51576850
    .line 51576851
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576852
    .line 51576853
    .line 51576854
    sget-object v0, Ltb8/b;->f:Ltq9/q;

    .line 51576855
    .line 51576856
    new-instance v2, Lvb8/a;

    .line 51576857
    .line 51576858
    const/4 v3, 0x1

    .line 51576859
    const-string v4, "FRIENDS"

    .line 51576860
    .line 51576861
    const/4 v5, 0x0

    .line 51576862
    invoke-direct {v2, v4, v5, v3}, Lvb8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 51576863
    .line 51576864
    .line 51576865
    invoke-interface {p2, v0, v2}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576866
    .line 51576867
    .line 51576868
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 51576869
    .line 51576870
    const-string v2, "KEY_TAB_NAME_DEST"

    .line 51576871
    .line 51576872
    invoke-interface {v0, v2}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51576873
    .line 51576874
    .line 51576875
    move-result-object v0

    .line 51576876
    check-cast v0, Lvb8/b;

    .line 51576877
    .line 51576878
    sget-object v2, Lqb8/a;->p:Ltq9/q;

    .line 51576879
    .line 51576880
    invoke-interface {p2, v2, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576881
    .line 51576882
    .line 51576883
    sget-object v2, Lqb8/a;->b:Ltq9/q;

    .line 51576884
    .line 51576885
    const v3, -0x28bd859c

    .line 51576886
    .line 51576887
    .line 51576888
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576889
    .line 51576890
    .line 51576891
    move-result-object v3

    .line 51576892
    check-cast v3, Lab8/d;

    .line 51576893
    .line 51576894
    iget-object v4, p0, Lcs9/l;->b:Lqq9/l;

    .line 51576895
    .line 51576896
    invoke-interface {v3, p3, v4}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 51576897
    .line 51576898
    .line 51576899
    move-result-object v3

    .line 51576900
    invoke-interface {p2, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576901
    .line 51576902
    .line 51576903
    sget-object v2, Ldc8/a;->v:Ltq9/q;

    .line 51576904
    .line 51576905
    invoke-interface {p2, v2, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576906
    .line 51576907
    .line 51576908
    sget-object v0, Ldc8/a;->e:Ltq9/q;

    .line 51576909
    .line 51576910
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 51576911
    .line 51576912
    invoke-static {v2, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 51576913
    .line 51576914
    .line 51576915
    move-result-object v2

    .line 51576916
    invoke-interface {p2, v0, v2}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576917
    .line 51576918
    .line 51576919
    sget-object v0, Ldc8/a;->u:Ltq9/q;

    .line 51576920
    .line 51576921
    sget-object v2, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 51576922
    .line 51576923
    invoke-interface {p2, v0, v2}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576924
    .line 51576925
    .line 51576926
    sget-object v0, Ltb8/b;->b:Ltq9/q;

    .line 51576927
    .line 51576928
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51576929
    .line 51576930
    invoke-interface {p2, v0, v2}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576931
    .line 51576932
    .line 51576933
    sget-object v0, Ltb8/b;->c:Ltq9/q;

    .line 51576934
    .line 51576935
    invoke-static {}, Lor7/l;->c()Z

    .line 51576936
    .line 51576937
    .line 51576938
    move-result v2

    .line 51576939
    if-eqz v2, :cond_1

    .line 51576940
    .line 51576941
    sget-object v2, Ltb8/c;->e:Ltb8/c;

    .line 51576942
    .line 51576943
    goto :goto_0

    .line 51576944
    :cond_1
    sget-object v2, Ltb8/c;->d:Ltb8/c;

    .line 51576945
    .line 51576946
    :goto_0
    invoke-interface {p2, v0, v2}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576947
    .line 51576948
    .line 51576949
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51576950
    .line 51576951
    .line 51576952
    move-result v0

    .line 51576953
    if-lez v0, :cond_2

    .line 51576954
    .line 51576955
    sget-object v0, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 51576956
    .line 51576957
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51576958
    .line 51576959
    .line 51576960
    move-result-object v2

    .line 51576961
    invoke-virtual {v0, v2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 51576962
    .line 51576963
    .line 51576964
    move-result v0

    .line 51576965
    if-eqz v0, :cond_2

    .line 51576966
    .line 51576967
    sget-object v0, Ltb8/b;->e:Ltq9/q;

    .line 51576968
    .line 51576969
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576970
    .line 51576971
    .line 51576972
    :cond_2
    invoke-static {}, Lab8/r;->f()Z

    .line 51576973
    .line 51576974
    .line 51576975
    move-result v0

    .line 51576976
    if-eqz v0, :cond_3

    .line 51576977
    .line 51576978
    sget-object v0, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 51576979
    .line 51576980
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51576981
    .line 51576982
    .line 51576983
    move-result p1

    .line 51576984
    if-eqz p1, :cond_3

    .line 51576985
    .line 51576986
    sget-object p1, Lob8/a;->g:Ltq9/q;

    .line 51576987
    .line 51576988
    const v0, 0x7f05001d

    .line 51576989
    .line 51576990
    .line 51576991
    const/4 v1, 0x2

    .line 51576992
    invoke-static {p3, v0, v1}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 51576993
    .line 51576994
    .line 51576995
    move-result p3

    .line 51576996
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576997
    .line 51576998
    .line 51576999
    move-result-object p3

    .line 51577000
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51577001
    .line 51577002
    .line 51577003
    :cond_3
    return-void
.end method

.method public f(Ljava/util/List;Lcs9/i;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcs9/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lcs9/i;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lsii/e$b;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object v0, Lcom/kwai/kcube/param/LazyType;->NoLazy:Lcom/kwai/kcube/param/LazyType;

    .line 51249168
    .line 51249169
    sget-object v1, Lsii/h;->a:Lsii/h;

    .line 51249170
    .line 51249171
    invoke-interface {p2, v0, v1}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51249172
    .line 51249173
    .line 51249174
    sget-object v0, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51249175
    .line 51249176
    new-instance v1, Lsii/f;

    .line 51249177
    .line 51249178
    invoke-direct {v1, p0}, Lsii/f;-><init>(Lsii/e$b;)V

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-interface {p2, v0, v1}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51249182
    .line 51249183
    .line 51249184
    sget-object v0, Lcom/kwai/kcube/param/LazyType;->SelfSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51249185
    .line 51249186
    new-instance v1, Lsii/g;

    .line 51249187
    .line 51249188
    invoke-direct {v1, p0, p3, p1}, Lsii/g;-><init>(Lsii/e$b;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-interface {p2, v0, v1}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51249192
    .line 51249193
    .line 51249194
    return-void
.end method

.method public g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lsii/e$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    invoke-static {}, Lcii/c;->a()Lcii/g$a;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    invoke-interface {p1, p2}, Lcii/g$a;->S7(Lqq9/l;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    instance-of p2, p1, Lqq9/s;

    .line 34209816
    .line 34209817
    if-nez p2, :cond_1

    .line 34209818
    .line 34209819
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 34209820
    .line 34209821
    invoke-direct {p1}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_1
    return-object p1
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 3

    .line 16973824
    const-class v0, Lsii/e$b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcs9/e;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    return-object v0

    .line 16973843
    :cond_1
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    sget-object v2, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-nez v2, :cond_6

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    sget-object v2, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    if-eqz p1, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    sget-object p1, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 16973869
    .line 16973870
    invoke-virtual {v1, p1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    if-eqz p1, :cond_3

    .line 16973875
    .line 16973876
    new-instance p1, Lsii/a1;

    .line 16973877
    .line 16973878
    invoke-direct {p1}, Lsii/a1;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    return-object p1

    .line 16973882
    :cond_3
    sget-object p1, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 16973883
    .line 16973884
    invoke-virtual {v1, p1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    if-eqz p1, :cond_4

    .line 16973889
    .line 16973890
    new-instance p1, Lsii/a1;

    .line 16973891
    .line 16973892
    invoke-direct {p1}, Lsii/a1;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    return-object p1

    .line 16973896
    :cond_4
    sget-object p1, Lnb8/b;->I:Lcom/kwai/kcube/TabIdentifier;

    .line 16973897
    .line 16973898
    invoke-virtual {v1, p1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p1

    .line 16973902
    if-eqz p1, :cond_5

    .line 16973903
    .line 16973904
    new-instance p1, Lsii/b;

    .line 16973905
    .line 16973906
    invoke-direct {p1}, Lsii/b;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    return-object p1

    .line 16973910
    :cond_5
    return-object v0

    .line 16973911
    :cond_6
    :goto_0
    new-instance p1, Lsii/y0;

    .line 16973912
    .line 16973913
    invoke-direct {p1}, Lsii/y0;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    return-object p1
.end method
