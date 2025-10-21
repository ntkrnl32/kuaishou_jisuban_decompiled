.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->No()Lqvh/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lr4i/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;Ljava/util/List;Ljava/util/List;Lr4i/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;",
            "Lr4i/b;",
            ")V"
        }
    .end annotation

    .line 68091904
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;->c:Ljava/util/List;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;->d:Ljava/util/List;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;->e:Lr4i/b;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 10

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-eqz p1, :cond_8

    .line 34603020
    .line 34603021
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 34603022
    .line 34603023
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->D:Z

    .line 34603024
    .line 34603025
    if-nez p2, :cond_8

    .line 34603026
    .line 34603027
    const/4 p2, 0x1

    .line 34603028
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->D:Z

    .line 34603029
    .line 34603030
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;->c:Ljava/util/List;

    .line 34603031
    .line 34603032
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603033
    .line 34603034
    .line 34603035
    move-result p1

    .line 34603036
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 34603037
    .line 34603038
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v0

    .line 34603042
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v0

    .line 34603046
    const-string v1, "CollectionFolderAddToDi"

    .line 34603047
    .line 34603048
    const/4 v2, 0x0

    .line 34603049
    if-eq p1, v0, :cond_1

    .line 34603050
    .line 34603051
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object p1

    .line 34603055
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603056
    .line 34603057
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603058
    .line 34603059
    .line 34603060
    const-string v0, "cacheSize not match cache "

    .line 34603061
    .line 34603062
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603063
    .line 34603064
    .line 34603065
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;->d:Ljava/util/List;

    .line 34603066
    .line 34603067
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v0

    .line 34603071
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603072
    .line 34603073
    .line 34603074
    const-string v0, " real "

    .line 34603075
    .line 34603076
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603077
    .line 34603078
    .line 34603079
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 34603080
    .line 34603081
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v0

    .line 34603085
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v0

    .line 34603089
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object p2

    .line 34603096
    new-array v0, v2, [Ljava/lang/Object;

    .line 34603097
    .line 34603098
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603099
    .line 34603100
    .line 34603101
    const/4 v3, 0x0

    .line 34603102
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 34603103
    .line 34603104
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 34603105
    .line 34603106
    invoke-virtual {p1}, Lgm8/a;->g()Ljava/lang/Integer;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v4

    .line 34603110
    const/4 v5, 0x0

    .line 34603111
    const/16 v6, 0x8

    .line 34603112
    .line 34603113
    const/4 v7, 0x0

    .line 34603114
    const-string v2, "collect_add_folder_cache_count_diff"

    .line 34603115
    .line 34603116
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603117
    .line 34603118
    .line 34603119
    goto/16 :goto_3

    .line 34603120
    .line 34603121
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object p1

    .line 34603125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603126
    .line 34603127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603128
    .line 34603129
    .line 34603130
    const-string v3, "size matched "

    .line 34603131
    .line 34603132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603133
    .line 34603134
    .line 34603135
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;->d:Ljava/util/List;

    .line 34603136
    .line 34603137
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34603138
    .line 34603139
    .line 34603140
    move-result v3

    .line 34603141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v0

    .line 34603148
    new-array v3, v2, [Ljava/lang/Object;

    .line 34603149
    .line 34603150
    invoke-virtual {p1, v1, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603151
    .line 34603152
    .line 34603153
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;->c:Ljava/util/List;

    .line 34603154
    .line 34603155
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->G(Ljava/util/Collection;)Lagk/l;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object p1

    .line 34603159
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;->c:Ljava/util/List;

    .line 34603160
    .line 34603161
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 34603162
    .line 34603163
    instance-of v3, p1, Ljava/util/Collection;

    .line 34603164
    .line 34603165
    if-eqz v3, :cond_3

    .line 34603166
    .line 34603167
    move-object v3, p1

    .line 34603168
    check-cast v3, Ljava/util/Collection;

    .line 34603169
    .line 34603170
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34603171
    .line 34603172
    .line 34603173
    move-result v3

    .line 34603174
    if-eqz v3, :cond_3

    .line 34603175
    .line 34603176
    :cond_2
    const/4 p2, 0x0

    .line 34603177
    goto :goto_2

    .line 34603178
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p1

    .line 34603182
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603183
    .line 34603184
    .line 34603185
    move-result v3

    .line 34603186
    if-eqz v3, :cond_2

    .line 34603187
    .line 34603188
    move-object v3, p1

    .line 34603189
    check-cast v3, Lwek/l0;

    .line 34603190
    .line 34603191
    invoke-virtual {v3}, Lwek/l0;->b()I

    .line 34603192
    .line 34603193
    .line 34603194
    move-result v3

    .line 34603195
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object v4

    .line 34603199
    check-cast v4, Ljava/lang/String;

    .line 34603200
    .line 34603201
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object v5

    .line 34603205
    invoke-interface {v5}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object v5

    .line 34603209
    const-string v6, "pageList.items"

    .line 34603210
    .line 34603211
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603212
    .line 34603213
    .line 34603214
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object v3

    .line 34603218
    check-cast v3, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34603219
    .line 34603220
    if-eqz v3, :cond_6

    .line 34603221
    .line 34603222
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 34603223
    .line 34603224
    .line 34603225
    move-result-object v3

    .line 34603226
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603227
    .line 34603228
    .line 34603229
    move-result v3

    .line 34603230
    if-nez v3, :cond_5

    .line 34603231
    .line 34603232
    goto :goto_0

    .line 34603233
    :cond_5
    const/4 v3, 0x0

    .line 34603234
    goto :goto_1

    .line 34603235
    :cond_6
    :goto_0
    const/4 v3, 0x1

    .line 34603236
    :goto_1
    if-eqz v3, :cond_7

    .line 34603237
    .line 34603238
    const/4 v5, 0x0

    .line 34603239
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 34603240
    .line 34603241
    invoke-virtual {v4}, Lgm8/a;->g()Ljava/lang/Integer;

    .line 34603242
    .line 34603243
    .line 34603244
    move-result-object v6

    .line 34603245
    const/4 v7, 0x0

    .line 34603246
    const/16 v8, 0x8

    .line 34603247
    .line 34603248
    const/4 v9, 0x0

    .line 34603249
    const-string v4, "collect_add_folder_cache_item_diff"

    .line 34603250
    .line 34603251
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603252
    .line 34603253
    .line 34603254
    :cond_7
    if-eqz v3, :cond_4

    .line 34603255
    .line 34603256
    :goto_2
    if-nez p2, :cond_8

    .line 34603257
    .line 34603258
    const/4 v1, 0x0

    .line 34603259
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 34603260
    .line 34603261
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;->C:Lgm8/a;

    .line 34603262
    .line 34603263
    invoke-virtual {p1}, Lgm8/a;->g()Ljava/lang/Integer;

    .line 34603264
    .line 34603265
    .line 34603266
    move-result-object v2

    .line 34603267
    const/4 v3, 0x0

    .line 34603268
    const/16 v4, 0x8

    .line 34603269
    .line 34603270
    const/4 v5, 0x0

    .line 34603271
    const-string v0, "collect_add_folder_cache_match"

    .line 34603272
    .line 34603273
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603274
    .line 34603275
    .line 34603276
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog$c;->e:Lr4i/b;

    .line 34603277
    .line 34603278
    invoke-virtual {p1, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 34603279
    .line 34603280
    .line 34603281
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
