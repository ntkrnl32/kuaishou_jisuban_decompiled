.class public abstract Lcom/kwai/emotionsdk/base/EmotionBaseActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lnhj/a$a;


# instance fields
.field public c:Ln88/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/emotionsdk/base/EmotionBaseActivity;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ln88/a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Ln88/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/emotionsdk/base/EmotionBaseActivity;->c:Ln88/a;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 7

    .line 17694720
    const-class v0, Lcom/kwai/emotionsdk/base/EmotionBaseActivity;

    .line 17694721
    .line 17694722
    const-string v1, "8"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694732
    .line 17694733
    const-class v1, Ln88/u;

    .line 17694734
    .line 17694735
    const/4 v2, 0x0

    .line 17694736
    const-string v3, "1"

    .line 17694737
    .line 17694738
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v3

    .line 17694742
    if-eq v3, v0, :cond_1

    .line 17694743
    .line 17694744
    move-object p1, v3

    .line 17694745
    check-cast p1, Landroid/content/Context;

    .line 17694746
    .line 17694747
    goto :goto_0

    .line 17694748
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v3

    .line 17694752
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v3

    .line 17694756
    if-nez v3, :cond_2

    .line 17694757
    .line 17694758
    goto :goto_0

    .line 17694759
    :cond_2
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v3

    .line 17694763
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v3

    .line 17694767
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/a;->a()Lcom/kwai/emotionsdk/a$c;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v3

    .line 17694771
    invoke-interface {v3}, Lcom/kwai/emotionsdk/a$c;->b()Ljava/util/Locale;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v3

    .line 17694775
    if-nez v3, :cond_3

    .line 17694776
    .line 17694777
    goto :goto_0

    .line 17694778
    :cond_3
    invoke-static {p1}, Ln88/u;->a(Landroid/content/Context;)Ljava/util/Locale;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v4

    .line 17694782
    if-eqz v4, :cond_4

    .line 17694783
    .line 17694784
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v5

    .line 17694788
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v6

    .line 17694792
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694793
    .line 17694794
    .line 17694795
    move-result v5

    .line 17694796
    if-eqz v5, :cond_4

    .line 17694797
    .line 17694798
    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v4

    .line 17694802
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v5

    .line 17694806
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694807
    .line 17694808
    .line 17694809
    move-result v4

    .line 17694810
    if-eqz v4, :cond_4

    .line 17694811
    .line 17694812
    goto :goto_0

    .line 17694813
    :cond_4
    const-string v4, "3"

    .line 17694814
    .line 17694815
    invoke-static {p1, v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v1

    .line 17694819
    if-eq v1, v0, :cond_5

    .line 17694820
    .line 17694821
    move-object p1, v1

    .line 17694822
    check-cast p1, Landroid/content/Context;

    .line 17694823
    .line 17694824
    goto :goto_0

    .line 17694825
    :cond_5
    invoke-static {v3}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 17694826
    .line 17694827
    .line 17694828
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object v0

    .line 17694832
    if-nez v0, :cond_6

    .line 17694833
    .line 17694834
    goto :goto_0

    .line 17694835
    :cond_6
    new-instance v1, Landroid/content/res/Configuration;

    .line 17694836
    .line 17694837
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17694838
    .line 17694839
    .line 17694840
    move-result-object v0

    .line 17694841
    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 17694842
    .line 17694843
    .line 17694844
    invoke-virtual {v1, v3}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 17694845
    .line 17694846
    .line 17694847
    :try_start_0
    invoke-static {p1, v1}, Ldb9/b;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694851
    :catch_0
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 17694852
    .line 17694853
    .line 17694854
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/emotionsdk/base/EmotionBaseActivity;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 51118096
    .line 51118097
    .line 51118098
    iget-object v0, p0, Lcom/kwai/emotionsdk/base/EmotionBaseActivity;->c:Ln88/a;

    .line 51118099
    .line 51118100
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118101
    .line 51118102
    .line 51118103
    const-class v1, Ln88/a;

    .line 51118104
    .line 51118105
    const-string v2, "4"

    .line 51118106
    .line 51118107
    move-object v3, v0

    .line 51118108
    move v4, p1

    .line 51118109
    move v5, p2

    .line 51118110
    move-object v6, p3

    .line 51118111
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v1

    .line 51118115
    if-eqz v1, :cond_1

    .line 51118116
    .line 51118117
    goto/16 :goto_7

    .line 51118118
    .line 51118119
    :cond_1
    iget v1, v0, Ln88/a;->c:I

    .line 51118120
    .line 51118121
    const/4 v2, 0x0

    .line 51118122
    if-ne p1, v1, :cond_2

    .line 51118123
    .line 51118124
    iget-object v1, v0, Ln88/a;->e:Lnhj/a;

    .line 51118125
    .line 51118126
    const/4 v3, 0x0

    .line 51118127
    iput-object v3, v0, Ln88/a;->e:Lnhj/a;

    .line 51118128
    .line 51118129
    iput v2, v0, Ln88/a;->c:I

    .line 51118130
    .line 51118131
    if-eqz v1, :cond_4

    .line 51118132
    .line 51118133
    invoke-interface {v1, p1, p2, p3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 51118134
    .line 51118135
    .line 51118136
    goto :goto_2

    .line 51118137
    :cond_2
    iget-object v1, v0, Ln88/a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 51118138
    .line 51118139
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v1

    .line 51118143
    if-eqz v1, :cond_4

    .line 51118144
    .line 51118145
    iget-object v1, v0, Ln88/a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 51118146
    .line 51118147
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v1

    .line 51118151
    invoke-virtual {v1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v1

    .line 51118155
    if-eqz v1, :cond_4

    .line 51118156
    .line 51118157
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51118158
    .line 51118159
    .line 51118160
    move-result v3

    .line 51118161
    new-array v4, v3, [Landroidx/fragment/app/Fragment;

    .line 51118162
    .line 51118163
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51118164
    .line 51118165
    .line 51118166
    const/4 v1, 0x0

    .line 51118167
    :goto_0
    if-ge v1, v3, :cond_4

    .line 51118168
    .line 51118169
    aget-object v5, v4, v1

    .line 51118170
    .line 51118171
    if-eqz v5, :cond_3

    .line 51118172
    .line 51118173
    :try_start_0
    invoke-virtual {v5, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118174
    .line 51118175
    .line 51118176
    goto :goto_1

    .line 51118177
    :catchall_0
    move-exception v5

    .line 51118178
    sget v6, Lhjd/b;->a:I

    .line 51118179
    .line 51118180
    if-eqz v6, :cond_3

    .line 51118181
    .line 51118182
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51118183
    .line 51118184
    .line 51118185
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51118186
    .line 51118187
    goto :goto_0

    .line 51118188
    :cond_4
    :goto_2
    iget-object v1, v0, Ln88/a;->d:Ljava/util/Set;

    .line 51118189
    .line 51118190
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 51118191
    .line 51118192
    .line 51118193
    move-result v1

    .line 51118194
    new-array v3, v1, [Lnhj/a;

    .line 51118195
    .line 51118196
    iget-object v4, v0, Ln88/a;->d:Ljava/util/Set;

    .line 51118197
    .line 51118198
    invoke-interface {v4, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51118199
    .line 51118200
    .line 51118201
    const/4 v4, 0x0

    .line 51118202
    const/4 v5, 0x0

    .line 51118203
    :goto_3
    if-ge v4, v1, :cond_6

    .line 51118204
    .line 51118205
    aget-object v6, v3, v4

    .line 51118206
    .line 51118207
    if-eqz v6, :cond_5

    .line 51118208
    .line 51118209
    invoke-interface {v6, p1, p2, p3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 51118210
    .line 51118211
    .line 51118212
    goto :goto_4

    .line 51118213
    :cond_5
    const/4 v5, 0x1

    .line 51118214
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 51118215
    .line 51118216
    goto :goto_3

    .line 51118217
    :cond_6
    if-eqz v5, :cond_8

    .line 51118218
    .line 51118219
    :goto_5
    if-ge v2, v1, :cond_7

    .line 51118220
    .line 51118221
    aget-object p1, v3, v2

    .line 51118222
    .line 51118223
    add-int/lit8 v2, v2, 0x1

    .line 51118224
    .line 51118225
    goto :goto_5

    .line 51118226
    :cond_7
    iget-object p1, v0, Ln88/a;->d:Ljava/util/Set;

    .line 51118227
    .line 51118228
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118229
    .line 51118230
    .line 51118231
    move-result-object p1

    .line 51118232
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118233
    .line 51118234
    .line 51118235
    move-result p2

    .line 51118236
    if-eqz p2, :cond_8

    .line 51118237
    .line 51118238
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118239
    .line 51118240
    .line 51118241
    move-result-object p2

    .line 51118242
    check-cast p2, Lnhj/a;

    .line 51118243
    .line 51118244
    goto :goto_6

    .line 51118245
    :cond_8
    :goto_7
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/base/EmotionBaseActivity;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/base/EmotionBaseActivity;->c:Ln88/a;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    iput v1, v0, Ln88/a;->c:I

    .line 131087
    .line 131088
    const/4 v1, 0x0

    .line 131089
    iput-object v1, v0, Ln88/a;->e:Lnhj/a;

    .line 131090
    .line 131091
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/emotionsdk/base/EmotionBaseActivity;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/base/EmotionBaseActivity;->c:Ln88/a;

    .line 51052560
    .line 51052561
    invoke-virtual {v0, p1, p2, p3}, Ln88/a;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 51052562
    .line 51052563
    .line 51052564
    return-void
.end method
