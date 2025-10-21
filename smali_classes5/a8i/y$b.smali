.class public La8i/y$b;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La8i/y;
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

.method public synthetic constructor <init>(Ljava/lang/Object;La8i/y$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, La8i/y$b;-><init>(Ljava/lang/Object;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static synthetic l(La8i/y$b;Landroidx/fragment/app/FragmentActivity;Ltq9/r;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La8i/y$b;->m(Landroidx/fragment/app/FragmentActivity;Ltq9/r;)V

    return-void
.end method

.method private synthetic m(Landroidx/fragment/app/FragmentActivity;Ltq9/r;)V
    .locals 5

    .line 34209792
    sget-object v0, Ltb8/b;->f:Ltq9/q;

    .line 34209793
    .line 34209794
    new-instance v1, Lvb8/a;

    .line 34209795
    .line 34209796
    const-string v2, "MY_PROFILE"

    .line 34209797
    .line 34209798
    const/4 v3, 0x0

    .line 34209799
    const/4 v4, 0x1

    .line 34209800
    invoke-direct {v1, v2, v3, v4}, Lvb8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 34209801
    .line 34209802
    .line 34209803
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-interface {v0}, Lab8/q;->J30()Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    if-eqz v0, :cond_0

    .line 34209815
    .line 34209816
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 34209817
    .line 34209818
    new-instance v1, La8i/c0;

    .line 34209819
    .line 34209820
    invoke-direct {v1, p0, p1}, La8i/c0;-><init>(La8i/y$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-interface {p2, v0, v1}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 34209824
    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_0
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 34209828
    .line 34209829
    const v1, -0x28bd859c

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v1

    .line 34209836
    check-cast v1, Lab8/d;

    .line 34209837
    .line 34209838
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 34209839
    .line 34209840
    invoke-interface {v1, p1, v2}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 34209845
    .line 34209846
    .line 34209847
    :goto_0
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

    .line 51249152
    const-class v4, La8i/y$b;

    .line 51249153
    .line 51249154
    const-string v5, "2"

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
    sget-object p1, Ltb8/b;->f:Ltq9/q;

    .line 51249168
    .line 51249169
    new-instance v0, Lvb8/a;

    .line 51249170
    .line 51249171
    const/4 v1, 0x0

    .line 51249172
    const/4 v2, 0x1

    .line 51249173
    const-string v3, "MY_PROFILE"

    .line 51249174
    .line 51249175
    invoke-direct {v0, v3, v1, v2}, Lvb8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 51249176
    .line 51249177
    .line 51249178
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51249179
    .line 51249180
    .line 51249181
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51249182
    .line 51249183
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 51249184
    .line 51249185
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    check-cast p1, Lvb8/b;

    .line 51249190
    .line 51249191
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 51249192
    .line 51249193
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object v0

    .line 51249200
    invoke-interface {v0}, Lab8/q;->J30()Z

    .line 51249201
    .line 51249202
    .line 51249203
    move-result v0

    .line 51249204
    if-eqz v0, :cond_1

    .line 51249205
    .line 51249206
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 51249207
    .line 51249208
    new-instance v1, La8i/b0;

    .line 51249209
    .line 51249210
    invoke-direct {v1, p0, p3}, La8i/b0;-><init>(La8i/y$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 51249211
    .line 51249212
    .line 51249213
    invoke-interface {p2, v0, v1}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 51249214
    .line 51249215
    .line 51249216
    goto :goto_0

    .line 51249217
    :cond_1
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 51249218
    .line 51249219
    const v1, -0x28bd859c

    .line 51249220
    .line 51249221
    .line 51249222
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249223
    .line 51249224
    .line 51249225
    move-result-object v1

    .line 51249226
    check-cast v1, Lab8/d;

    .line 51249227
    .line 51249228
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 51249229
    .line 51249230
    invoke-interface {v1, p3, v2}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 51249231
    .line 51249232
    .line 51249233
    move-result-object p3

    .line 51249234
    invoke-interface {p2, v0, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51249235
    .line 51249236
    .line 51249237
    :goto_0
    sget-object p3, Ldc8/a;->v:Ltq9/q;

    .line 51249238
    .line 51249239
    invoke-interface {p2, p3, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51249240
    .line 51249241
    .line 51249242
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
    const-class v4, La8i/y$b;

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
    new-instance v0, La8i/z;

    .line 51249170
    .line 51249171
    invoke-direct {v0, p0}, La8i/z;-><init>(La8i/y$b;)V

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
    new-instance v0, La8i/a0;

    .line 51249180
    .line 51249181
    invoke-direct {v0, p0, p3}, La8i/a0;-><init>(La8i/y$b;Landroidx/fragment/app/FragmentActivity;)V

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
    const-class v0, La8i/y$b;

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
    new-instance p1, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 34209808
    .line 34209809
    invoke-direct {p1}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {p1}, Lsvi/w2;->a(Landroidx/fragment/app/Fragment;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-object p1
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, La8i/y$b;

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
    new-instance p1, La8i/d1;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, La8i/d1;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p1
.end method
