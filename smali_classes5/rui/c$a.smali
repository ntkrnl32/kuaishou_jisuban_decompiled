.class public Lrui/c$a;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrui/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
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
    const-class v4, Lrui/c$a;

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
    move-result p1

    .line 51576844
    if-eqz p1, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    sget-object p1, Ltb8/b;->f:Ltq9/q;

    .line 51576848
    .line 51576849
    new-instance v0, Lvb8/a;

    .line 51576850
    .line 51576851
    const/4 v1, 0x0

    .line 51576852
    const/4 v2, 0x1

    .line 51576853
    const-string v3, "CORONA_PAGE"

    .line 51576854
    .line 51576855
    invoke-direct {v0, v3, v1, v2}, Lvb8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 51576856
    .line 51576857
    .line 51576858
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576859
    .line 51576860
    .line 51576861
    sget-object p1, Ltb8/b;->c:Ltq9/q;

    .line 51576862
    .line 51576863
    invoke-static {}, Lor7/l;->c()Z

    .line 51576864
    .line 51576865
    .line 51576866
    move-result v0

    .line 51576867
    if-eqz v0, :cond_1

    .line 51576868
    .line 51576869
    sget-object v0, Ltb8/c;->e:Ltb8/c;

    .line 51576870
    .line 51576871
    goto :goto_0

    .line 51576872
    :cond_1
    sget-object v0, Ltb8/c;->d:Ltb8/c;

    .line 51576873
    .line 51576874
    :goto_0
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576875
    .line 51576876
    .line 51576877
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 51576878
    .line 51576879
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51576880
    .line 51576881
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576882
    .line 51576883
    .line 51576884
    sget-object p1, Lob8/a;->i:Ltq9/q;

    .line 51576885
    .line 51576886
    new-instance v0, Lfb8/h;

    .line 51576887
    .line 51576888
    const v1, 0x7f050022

    .line 51576889
    .line 51576890
    .line 51576891
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 51576892
    .line 51576893
    .line 51576894
    move-result v1

    .line 51576895
    invoke-direct {v0, v1}, Lfb8/h;-><init>(I)V

    .line 51576896
    .line 51576897
    .line 51576898
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576899
    .line 51576900
    .line 51576901
    sget-object p1, Lob8/a;->g:Ltq9/q;

    .line 51576902
    .line 51576903
    const v0, 0x7f05001d

    .line 51576904
    .line 51576905
    .line 51576906
    const/4 v1, 0x2

    .line 51576907
    invoke-static {p3, v0, v1}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 51576908
    .line 51576909
    .line 51576910
    move-result v0

    .line 51576911
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576912
    .line 51576913
    .line 51576914
    move-result-object v0

    .line 51576915
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576916
    .line 51576917
    .line 51576918
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51576919
    .line 51576920
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 51576921
    .line 51576922
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51576923
    .line 51576924
    .line 51576925
    move-result-object p1

    .line 51576926
    check-cast p1, Lvb8/b;

    .line 51576927
    .line 51576928
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 51576929
    .line 51576930
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576931
    .line 51576932
    .line 51576933
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 51576934
    .line 51576935
    const v1, -0x28bd859c

    .line 51576936
    .line 51576937
    .line 51576938
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576939
    .line 51576940
    .line 51576941
    move-result-object v1

    .line 51576942
    check-cast v1, Lab8/d;

    .line 51576943
    .line 51576944
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 51576945
    .line 51576946
    invoke-interface {v1, p3, v2}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 51576947
    .line 51576948
    .line 51576949
    move-result-object v1

    .line 51576950
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576951
    .line 51576952
    .line 51576953
    sget-object v0, Ldc8/a;->u:Ltq9/q;

    .line 51576954
    .line 51576955
    sget-object v1, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 51576956
    .line 51576957
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576958
    .line 51576959
    .line 51576960
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 51576961
    .line 51576962
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576963
    .line 51576964
    .line 51576965
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 51576966
    .line 51576967
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 51576968
    .line 51576969
    invoke-static {v0, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 51576970
    .line 51576971
    .line 51576972
    move-result-object p3

    .line 51576973
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576974
    .line 51576975
    .line 51576976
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
    const-class v4, Lrui/c$a;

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
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51249168
    .line 51249169
    new-instance v0, Lrui/a;

    .line 51249170
    .line 51249171
    invoke-direct {v0, p0}, Lrui/a;-><init>(Lrui/c$a;)V

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51249175
    .line 51249176
    .line 51249177
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->SelfSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51249178
    .line 51249179
    new-instance v0, Lrui/b;

    .line 51249180
    .line 51249181
    invoke-direct {v0, p0, p3}, Lrui/b;-><init>(Lrui/c$a;Landroidx/fragment/app/FragmentActivity;)V

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51249185
    .line 51249186
    .line 51249187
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
    const-class v0, Lrui/c$a;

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
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    const p1, 0x681d4627

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    check-cast p1, Lpsi/j;

    .line 34209815
    .line 34209816
    invoke-interface {p1}, Lpsi/j;->M3()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    invoke-static {p1}, Lsvi/w2;->a(Landroidx/fragment/app/Fragment;)V

    .line 34209821
    .line 34209822
    .line 34209823
    return-object p1
.end method
