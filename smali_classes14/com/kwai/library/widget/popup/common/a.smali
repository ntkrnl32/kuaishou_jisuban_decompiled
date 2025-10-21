.class public Lcom/kwai/library/widget/popup/common/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$i;


# instance fields
.field public final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/WeakHashMap;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/a;->a:Ljava/util/WeakHashMap;

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public C(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/a;->a:Ljava/util/WeakHashMap;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    check-cast p1, Ljava/util/List;

    .line 16973831
    .line 16973832
    if-eqz p1, :cond_1

    .line 16973833
    .line 16973834
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_0

    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->q()V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    return-void
.end method

.method public a(Landroid/app/Activity;)Ljava/util/List;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/a;->a:Ljava/util/WeakHashMap;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Ljava/util/List;

    .line 16777223
    .line 16777224
    if-nez p1, :cond_0

    .line 16777225
    .line 16777226
    new-instance p1, Ljava/util/ArrayList;

    .line 16777227
    .line 16777228
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    return-object p1
.end method

.method public b(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/a;->i(Landroid/app/Activity;)Ljava/util/List;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    if-nez v1, :cond_1

    .line 16973834
    .line 16973835
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973850
    .line 16973851
    invoke-static {v1}, Lcom/kwai/library/widget/popup/common/Popup;->O(Lcom/kwai/library/widget/popup/common/Popup;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-nez v1, :cond_0

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/a;->a:Ljava/util/WeakHashMap;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Ljava/util/List;

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_4

    .line 16973867
    .line 16973868
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-nez v1, :cond_4

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-eqz v0, :cond_4

    .line 16973890
    .line 16973891
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    if-nez v1, :cond_3

    .line 16973902
    .line 16973903
    move-object v2, v0

    .line 16973904
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 16973905
    .line 16973906
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_5
    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/popup/common/a;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x2

    .line 33882116
    invoke-static {v0, p1, p2}, Lacj/f;->a(ILandroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33882117
    .line 33882118
    .line 33882119
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/a;->b(Landroid/app/Activity;)V

    .line 33882120
    .line 33882121
    .line 33882122
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/popup/common/a;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x3

    .line 33882116
    invoke-static {v0, p1, p2}, Lacj/f;->a(ILandroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public e(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/popup/common/a;->k(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 v0, 0x1

    .line 33882116
    invoke-static {v0, p1, p2}, Lacj/f;->a(ILandroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public f(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const/4 v0, 0x4

    .line 33619969
    invoke-static {v0, p1, p2}, Lacj/f;->a(ILandroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public g(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)Z
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/a;->j(Landroid/app/Activity;)Z

    .line 34013185
    .line 34013186
    .line 34013187
    move-result v0

    .line 34013188
    const/4 v1, 0x1

    .line 34013189
    if-nez v0, :cond_4

    .line 34013190
    .line 34013191
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->z()Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    sget-object v2, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 34013196
    .line 34013197
    if-ne v0, v2, :cond_0

    .line 34013198
    .line 34013199
    goto :goto_0

    .line 34013200
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->z()Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v0

    .line 34013204
    sget-object v2, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->ALL_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 34013205
    .line 34013206
    const/4 v3, 0x0

    .line 34013207
    if-ne v0, v2, :cond_1

    .line 34013208
    .line 34013209
    return v3

    .line 34013210
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/a;->a(Landroid/app/Activity;)Ljava/util/List;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object p1

    .line 34013218
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013219
    .line 34013220
    .line 34013221
    move-result v0

    .line 34013222
    if-eqz v0, :cond_3

    .line 34013223
    .line 34013224
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v0

    .line 34013228
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 34013229
    .line 34013230
    if-eq p2, v0, :cond_2

    .line 34013231
    .line 34013232
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->D()Ljava/lang/String;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object v0

    .line 34013236
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->D()Ljava/lang/String;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object v2

    .line 34013240
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34013241
    .line 34013242
    .line 34013243
    move-result v0

    .line 34013244
    if-eqz v0, :cond_2

    .line 34013245
    .line 34013246
    const/4 v3, 0x1

    .line 34013247
    :cond_3
    xor-int/lit8 p1, v3, 0x1

    .line 34013248
    .line 34013249
    return p1

    .line 34013250
    :cond_4
    :goto_0
    return v1
.end method

.method public h(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/popup/common/a;->k(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public i(Landroid/app/Activity;)Ljava/util/List;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/a;->j(Landroid/app/Activity;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    return-object v0

    .line 16973836
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/a;->a(Landroid/app/Activity;)Ljava/util/List;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_2

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    return-object p1
.end method

.method public j(Landroid/app/Activity;)Z
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/a;->a:Ljava/util/WeakHashMap;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    check-cast p1, Ljava/util/List;

    .line 16777223
    .line 16777224
    if-eqz p1, :cond_1

    .line 16777225
    .line 16777226
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result p1

    .line 16777230
    if-eqz p1, :cond_0

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    const/4 p1, 0x0

    .line 16777234
    goto :goto_1

    .line 16777235
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16777236
    :goto_1
    return p1
.end method

.method public final k(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/a;->a:Ljava/util/WeakHashMap;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v0

    .line 33882118
    check-cast v0, Ljava/util/List;

    .line 33882119
    .line 33882120
    if-nez v0, :cond_0

    .line 33882121
    .line 33882122
    new-instance v0, Ljava/util/ArrayList;

    .line 33882123
    .line 33882124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882125
    .line 33882126
    .line 33882127
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/a;->a:Ljava/util/WeakHashMap;

    .line 33882128
    .line 33882129
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882130
    .line 33882131
    .line 33882132
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result p1

    .line 33882136
    if-nez p1, :cond_1

    .line 33882137
    .line 33882138
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882139
    .line 33882140
    .line 33882141
    :cond_1
    return-void
.end method

.method public final l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/a;->a:Ljava/util/WeakHashMap;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1

    .line 33882118
    check-cast p1, Ljava/util/List;

    .line 33882119
    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33882123
    .line 33882124
    .line 33882125
    :cond_0
    return-void
.end method
