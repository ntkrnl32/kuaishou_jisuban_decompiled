.class public Lcom/yxcorp/gifshow/reminder/friend/container/k$b;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/friend/container/k;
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

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/yxcorp/gifshow/reminder/friend/container/k$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/container/k$b;-><init>(Ljava/lang/Object;)V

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
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/container/k$b;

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
    sget-object p1, Ltb8/b;->d:Ltq9/q;

    .line 51576848
    .line 51576849
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51576850
    .line 51576851
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576852
    .line 51576853
    .line 51576854
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51576855
    .line 51576856
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 51576857
    .line 51576858
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51576859
    .line 51576860
    .line 51576861
    move-result-object p1

    .line 51576862
    check-cast p1, Lvb8/b;

    .line 51576863
    .line 51576864
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 51576865
    .line 51576866
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576867
    .line 51576868
    .line 51576869
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 51576870
    .line 51576871
    const v1, -0x28bd859c

    .line 51576872
    .line 51576873
    .line 51576874
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576875
    .line 51576876
    .line 51576877
    move-result-object v1

    .line 51576878
    check-cast v1, Lab8/d;

    .line 51576879
    .line 51576880
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 51576881
    .line 51576882
    invoke-interface {v1, p3, v2}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 51576883
    .line 51576884
    .line 51576885
    move-result-object v1

    .line 51576886
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576887
    .line 51576888
    .line 51576889
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 51576890
    .line 51576891
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576892
    .line 51576893
    .line 51576894
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 51576895
    .line 51576896
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 51576897
    .line 51576898
    invoke-static {v0, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 51576899
    .line 51576900
    .line 51576901
    move-result-object p3

    .line 51576902
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576903
    .line 51576904
    .line 51576905
    sget-object p1, Ldc8/a;->u:Ltq9/q;

    .line 51576906
    .line 51576907
    sget-object p3, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 51576908
    .line 51576909
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576910
    .line 51576911
    .line 51576912
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 51576913
    .line 51576914
    invoke-static {}, Lue9/k;->s()Z

    .line 51576915
    .line 51576916
    .line 51576917
    move-result p3

    .line 51576918
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576919
    .line 51576920
    .line 51576921
    move-result-object p3

    .line 51576922
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576923
    .line 51576924
    .line 51576925
    sget-object p1, Ltb8/b;->c:Ltq9/q;

    .line 51576926
    .line 51576927
    invoke-static {}, Lue9/j;->e()Z

    .line 51576928
    .line 51576929
    .line 51576930
    move-result p3

    .line 51576931
    if-eqz p3, :cond_2

    .line 51576932
    .line 51576933
    invoke-static {}, Lor7/l;->c()Z

    .line 51576934
    .line 51576935
    .line 51576936
    move-result p3

    .line 51576937
    if-eqz p3, :cond_1

    .line 51576938
    .line 51576939
    sget-object p3, Ltb8/c;->e:Ltb8/c;

    .line 51576940
    .line 51576941
    goto :goto_0

    .line 51576942
    :cond_1
    sget-object p3, Ltb8/c;->d:Ltb8/c;

    .line 51576943
    .line 51576944
    goto :goto_0

    .line 51576945
    :cond_2
    sget-object p3, Ltb8/c;->b:Ltb8/c;

    .line 51576946
    .line 51576947
    :goto_0
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576948
    .line 51576949
    .line 51576950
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
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/container/k$b;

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
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->NoLazy:Lcom/kwai/kcube/param/LazyType;

    .line 51249168
    .line 51249169
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/container/l;->a:Lcom/yxcorp/gifshow/reminder/friend/container/l;

    .line 51249170
    .line 51249171
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51249172
    .line 51249173
    .line 51249174
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51249175
    .line 51249176
    new-instance v0, Lfii/u0;

    .line 51249177
    .line 51249178
    invoke-direct {v0, p0}, Lfii/u0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/k$b;)V

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51249182
    .line 51249183
    .line 51249184
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->SelfSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51249185
    .line 51249186
    new-instance v0, Lfii/v0;

    .line 51249187
    .line 51249188
    invoke-direct {v0, p0, p3}, Lfii/v0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/container/k$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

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
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/k$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    const p2, -0x32f014f2

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p2

    .line 34209814
    check-cast p2, Lxn8/h;

    .line 34209815
    .line 34209816
    invoke-interface {p2}, Lhn8/e2;->Oj0()Ljava/lang/Class;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getFragmentFactory()Landroidx/fragment/app/b;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    invoke-virtual {p1}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p2

    .line 34209836
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/b;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    if-eqz p2, :cond_1

    .line 34209845
    .line 34209846
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p2

    .line 34209850
    goto :goto_0

    .line 34209851
    :cond_1
    new-instance p2, Landroid/os/Bundle;

    .line 34209852
    .line 34209853
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 34209854
    .line 34209855
    .line 34209856
    :goto_0
    const/4 v0, 0x0

    .line 34209857
    const-string v1, "key_im_category"

    .line 34209858
    .line 34209859
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 34209860
    .line 34209861
    .line 34209862
    const-string v0, "key_im_subbiz"

    .line 34209863
    .line 34209864
    const-string v1, "0"

    .line 34209865
    .line 34209866
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209867
    .line 34209868
    .line 34209869
    const-string v0, "show_unread_count"

    .line 34209870
    .line 34209871
    const/4 v1, 0x1

    .line 34209872
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34209873
    .line 34209874
    .line 34209875
    const-string v0, "key_open_source"

    .line 34209876
    .line 34209877
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 34209878
    .line 34209879
    .line 34209880
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34209881
    .line 34209882
    .line 34209883
    return-object p1
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/k$b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lcs9/e;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Lfii/y0;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Lfii/y0;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p1
.end method
