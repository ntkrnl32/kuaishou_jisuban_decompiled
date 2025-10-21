.class public Lski/a$b;
.super Lyb8/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lski/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lyb8/b;-><init>(Ljava/lang/Object;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lski/a$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lski/a$b;-><init>(Ljava/lang/Object;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public a()Lyb8/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyb8/a<",
            "*>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lski/a$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lyb8/a;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lski/a$b;->b()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    const/4 v2, 0x0

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    return-object v2

    .line 786459
    :cond_1
    const-string v1, "HOME_CONTEXT"

    .line 786460
    .line 786461
    invoke-virtual {p0, v1}, Lcs9/l;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    check-cast v1, Landroid/content/Context;

    .line 786466
    .line 786467
    if-nez v1, :cond_2

    .line 786468
    .line 786469
    return-object v2

    .line 786470
    :cond_2
    new-instance v2, Lski/a$b$a;

    .line 786471
    .line 786472
    iget-object v3, p0, Lcs9/b;->c:Lqq9/e;

    .line 786473
    .line 786474
    invoke-direct {v2, p0, v1, v3, v0}, Lski/a$b$a;-><init>(Lski/a$b;Landroid/content/Context;Lqq9/e;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    return-object v2
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lski/a$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "100011"

    .line 524308
    .line 524309
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    return-object v1

    .line 524316
    :cond_1
    const/4 v0, 0x0

    .line 524317
    return-object v0
.end method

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
    const-class v4, Lski/a$b;

    .line 51576833
    .line 51576834
    const-string v5, "4"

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
    const-string v3, "NOTIFICATIONS"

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
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 51576862
    .line 51576863
    invoke-static {}, Lue9/k;->s()Z

    .line 51576864
    .line 51576865
    .line 51576866
    move-result v0

    .line 51576867
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576868
    .line 51576869
    .line 51576870
    move-result-object v0

    .line 51576871
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576872
    .line 51576873
    .line 51576874
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51576875
    .line 51576876
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 51576877
    .line 51576878
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51576879
    .line 51576880
    .line 51576881
    move-result-object p1

    .line 51576882
    check-cast p1, Lvb8/b;

    .line 51576883
    .line 51576884
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 51576885
    .line 51576886
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576887
    .line 51576888
    .line 51576889
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 51576890
    .line 51576891
    .line 51576892
    move-result-object v0

    .line 51576893
    invoke-interface {v0}, Lab8/q;->J30()Z

    .line 51576894
    .line 51576895
    .line 51576896
    move-result v0

    .line 51576897
    if-eqz v0, :cond_1

    .line 51576898
    .line 51576899
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 51576900
    .line 51576901
    new-instance v1, Lski/e;

    .line 51576902
    .line 51576903
    invoke-direct {v1, p0, p3}, Lski/e;-><init>(Lski/a$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 51576904
    .line 51576905
    .line 51576906
    invoke-interface {p2, v0, v1}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 51576907
    .line 51576908
    .line 51576909
    goto :goto_0

    .line 51576910
    :cond_1
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 51576911
    .line 51576912
    const v1, -0x28bd859c

    .line 51576913
    .line 51576914
    .line 51576915
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576916
    .line 51576917
    .line 51576918
    move-result-object v1

    .line 51576919
    check-cast v1, Lab8/d;

    .line 51576920
    .line 51576921
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 51576922
    .line 51576923
    invoke-interface {v1, p3, v2}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 51576924
    .line 51576925
    .line 51576926
    move-result-object p3

    .line 51576927
    invoke-interface {p2, v0, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576928
    .line 51576929
    .line 51576930
    :goto_0
    sget-object p3, Ldc8/a;->v:Ltq9/q;

    .line 51576931
    .line 51576932
    invoke-interface {p2, p3, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576933
    .line 51576934
    .line 51576935
    sget-object p1, Lqb8/a;->i:Ltq9/q;

    .line 51576936
    .line 51576937
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51576938
    .line 51576939
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576940
    .line 51576941
    .line 51576942
    sget-object p1, Lqb8/a;->j:Ltq9/q;

    .line 51576943
    .line 51576944
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51576945
    .line 51576946
    .line 51576947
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
    const-class v4, Lski/a$b;

    .line 51249153
    .line 51249154
    const-string v5, "5"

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
    sget-object v0, Lski/d;->a:Lski/d;

    .line 51249170
    .line 51249171
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51249172
    .line 51249173
    .line 51249174
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51249175
    .line 51249176
    new-instance v0, Lski/b;

    .line 51249177
    .line 51249178
    invoke-direct {v0, p0}, Lski/b;-><init>(Lski/a$b;)V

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
    new-instance v0, Lski/c;

    .line 51249187
    .line 51249188
    invoke-direct {v0, p0, p3}, Lski/c;-><init>(Lski/a$b;Landroidx/fragment/app/FragmentActivity;)V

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
    const-class v0, Lski/a$b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    const p1, -0x4f4d677

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p2

    .line 34209814
    check-cast p2, Lphi/i;

    .line 34209815
    .line 34209816
    invoke-virtual {p2}, Lphi/i;->C()Lphi/i;

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    check-cast p1, Lphi/i;

    .line 34209824
    .line 34209825
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    const/4 p1, 0x0

    .line 34209829
    invoke-static {p1, p1, p1}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->bp(Ljava/lang/String;Landroid/net/Uri;Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;)Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    invoke-static {p1}, Lsvi/w2;->a(Landroidx/fragment/app/Fragment;)V

    .line 34209834
    .line 34209835
    .line 34209836
    return-object p1
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lski/a$b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    new-instance p1, Luki/l0;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Luki/l0;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p1
.end method
