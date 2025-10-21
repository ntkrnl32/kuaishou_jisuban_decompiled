.class public final Lyxe/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyxe/g;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;


# direct methods
.method public constructor <init>(Lyxe/g;Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;)V
    .locals 0

    iput-object p1, p0, Lyxe/h;->b:Lyxe/g;

    iput-object p2, p0, Lyxe/h;->c:Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1835008
    const-class v0, Lyxe/h;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lyxe/h;->b:Lyxe/g;

    .line 1835020
    .line 1835021
    iget-object v1, p0, Lyxe/h;->c:Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;

    .line 1835022
    .line 1835023
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835024
    .line 1835025
    .line 1835026
    const-class v2, Lyxe/g;

    .line 1835027
    .line 1835028
    const-string v3, "9"

    .line 1835029
    .line 1835030
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835031
    .line 1835032
    .line 1835033
    move-result v2

    .line 1835034
    if-eqz v2, :cond_1

    .line 1835035
    .line 1835036
    goto/16 :goto_6

    .line 1835037
    .line 1835038
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v2

    .line 1835042
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835043
    .line 1835044
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835045
    .line 1835046
    .line 1835047
    const-string v4, "Switch photo, folderId "

    .line 1835048
    .line 1835049
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835050
    .line 1835051
    .line 1835052
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835053
    .line 1835054
    .line 1835055
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v3

    .line 1835059
    const/4 v4, 0x0

    .line 1835060
    new-array v5, v4, [Ljava/lang/Object;

    .line 1835061
    .line 1835062
    const-string v6, "CollectFolderDetailBottomBarEventPresenter"

    .line 1835063
    .line 1835064
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835065
    .line 1835066
    .line 1835067
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;->getFolderId()Ljava/lang/String;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v2

    .line 1835071
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835072
    .line 1835073
    .line 1835074
    move-result v2

    .line 1835075
    if-nez v2, :cond_a

    .line 1835076
    .line 1835077
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;->getPhotoId()Ljava/lang/String;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v2

    .line 1835081
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v2

    .line 1835085
    if-eqz v2, :cond_2

    .line 1835086
    .line 1835087
    goto/16 :goto_5

    .line 1835088
    .line 1835089
    :cond_2
    iget-object v2, v0, Lyxe/g;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835090
    .line 1835091
    const-string v3, "slidePlayViewModel"

    .line 1835092
    .line 1835093
    const/4 v5, 0x0

    .line 1835094
    if-nez v2, :cond_3

    .line 1835095
    .line 1835096
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835097
    .line 1835098
    .line 1835099
    move-object v2, v5

    .line 1835100
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v2

    .line 1835104
    const-string v7, "slidePlayViewModel.photoList"

    .line 1835105
    .line 1835106
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835107
    .line 1835108
    .line 1835109
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v2

    .line 1835113
    const/4 v7, 0x0

    .line 1835114
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1835115
    .line 1835116
    .line 1835117
    move-result v8

    .line 1835118
    if-eqz v8, :cond_8

    .line 1835119
    .line 1835120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v8

    .line 1835124
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835125
    .line 1835126
    iget-object v9, v0, Lyxe/g;->x:Ldm8/h;

    .line 1835127
    .line 1835128
    if-nez v9, :cond_4

    .line 1835129
    .line 1835130
    const-string v9, "dataSource"

    .line 1835131
    .line 1835132
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835133
    .line 1835134
    .line 1835135
    move-object v9, v5

    .line 1835136
    :cond_4
    const-string v10, "it"

    .line 1835137
    .line 1835138
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835139
    .line 1835140
    .line 1835141
    invoke-interface {v9, v8}, Ldm8/h;->L1(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v9

    .line 1835145
    if-eqz v9, :cond_5

    .line 1835146
    .line 1835147
    invoke-virtual {v9}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v9

    .line 1835151
    goto :goto_1

    .line 1835152
    :cond_5
    move-object v9, v5

    .line 1835153
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;->getFolderId()Ljava/lang/String;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v10

    .line 1835157
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v9

    .line 1835161
    if-eqz v9, :cond_6

    .line 1835162
    .line 1835163
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v8

    .line 1835167
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/collectfolder/model/SwitchPhotoEvent;->getPhotoId()Ljava/lang/String;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v9

    .line 1835171
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v8

    .line 1835175
    if-eqz v8, :cond_6

    .line 1835176
    .line 1835177
    const/4 v8, 0x1

    .line 1835178
    goto :goto_2

    .line 1835179
    :cond_6
    const/4 v8, 0x0

    .line 1835180
    :goto_2
    if-eqz v8, :cond_7

    .line 1835181
    .line 1835182
    goto :goto_3

    .line 1835183
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 1835184
    .line 1835185
    goto :goto_0

    .line 1835186
    :cond_8
    const/4 v7, -0x1

    .line 1835187
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v1

    .line 1835191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835192
    .line 1835193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835194
    .line 1835195
    .line 1835196
    const-string v8, "Switch to Index "

    .line 1835197
    .line 1835198
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835199
    .line 1835200
    .line 1835201
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835202
    .line 1835203
    .line 1835204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v2

    .line 1835208
    new-array v8, v4, [Ljava/lang/Object;

    .line 1835209
    .line 1835210
    invoke-virtual {v1, v6, v2, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835211
    .line 1835212
    .line 1835213
    iget-object v0, v0, Lyxe/g;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835214
    .line 1835215
    if-nez v0, :cond_9

    .line 1835216
    .line 1835217
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835218
    .line 1835219
    .line 1835220
    goto :goto_4

    .line 1835221
    :cond_9
    move-object v5, v0

    .line 1835222
    :goto_4
    invoke-virtual {v5, v7, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 1835223
    .line 1835224
    .line 1835225
    goto :goto_6

    .line 1835226
    :cond_a
    :goto_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v0

    .line 1835230
    new-array v1, v4, [Ljava/lang/Object;

    .line 1835231
    .line 1835232
    const-string v2, "folderId, photoId invalid"

    .line 1835233
    .line 1835234
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835235
    .line 1835236
    .line 1835237
    :goto_6
    return-void
.end method
