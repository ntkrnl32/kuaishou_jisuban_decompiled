.class public final Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;->Za(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$c;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$c;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$c;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 1835020
    .line 1835021
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835022
    .line 1835023
    if-nez v1, :cond_1

    .line 1835024
    .line 1835025
    return-void

    .line 1835026
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->ef()V

    .line 1835027
    .line 1835028
    .line 1835029
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$c;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 1835030
    .line 1835031
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835032
    .line 1835033
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y0()Ljava/util/List;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v0

    .line 1835037
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$c;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 1835038
    .line 1835039
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835040
    .line 1835041
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v0

    .line 1835045
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$c;->c:Ljava/util/List;

    .line 1835046
    .line 1835047
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$c;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 1835048
    .line 1835049
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835050
    .line 1835051
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835052
    .line 1835053
    .line 1835054
    move-result v1

    .line 1835055
    const-string v2, "UNKNOWN_POSITION"

    .line 1835056
    .line 1835057
    if-nez v1, :cond_a

    .line 1835058
    .line 1835059
    if-ltz v0, :cond_2

    .line 1835060
    .line 1835061
    goto/16 :goto_3

    .line 1835062
    .line 1835063
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$c;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 1835064
    .line 1835065
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$c;->c:Ljava/util/List;

    .line 1835066
    .line 1835067
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835068
    .line 1835069
    .line 1835070
    const-class v3, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 1835071
    .line 1835072
    const-string v4, "4"

    .line 1835073
    .line 1835074
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835075
    .line 1835076
    .line 1835077
    move-result v3

    .line 1835078
    if-eqz v3, :cond_3

    .line 1835079
    .line 1835080
    goto/16 :goto_4

    .line 1835081
    .line 1835082
    :cond_3
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->m0:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/f;

    .line 1835083
    .line 1835084
    if-eqz v3, :cond_c

    .line 1835085
    .line 1835086
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v3

    .line 1835090
    if-nez v3, :cond_c

    .line 1835091
    .line 1835092
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;->I0:Ljava/lang/String;

    .line 1835093
    .line 1835094
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v3

    .line 1835098
    if-eqz v3, :cond_4

    .line 1835099
    .line 1835100
    goto/16 :goto_4

    .line 1835101
    .line 1835102
    :cond_4
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;->I0:Ljava/lang/String;

    .line 1835103
    .line 1835104
    const/4 v4, 0x0

    .line 1835105
    if-eqz v3, :cond_6

    .line 1835106
    .line 1835107
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v3

    .line 1835111
    if-nez v3, :cond_5

    .line 1835112
    .line 1835113
    goto :goto_0

    .line 1835114
    :cond_5
    const/4 v3, 0x0

    .line 1835115
    goto :goto_1

    .line 1835116
    :cond_6
    :goto_0
    const/4 v3, 0x1

    .line 1835117
    :goto_1
    if-nez v3, :cond_9

    .line 1835118
    .line 1835119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v3

    .line 1835123
    const/4 v5, 0x0

    .line 1835124
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1835125
    .line 1835126
    .line 1835127
    move-result v6

    .line 1835128
    if-eqz v6, :cond_9

    .line 1835129
    .line 1835130
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v6

    .line 1835134
    add-int/lit8 v7, v5, 0x1

    .line 1835135
    .line 1835136
    if-gez v5, :cond_7

    .line 1835137
    .line 1835138
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 1835139
    .line 1835140
    .line 1835141
    :cond_7
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835142
    .line 1835143
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;->I0:Ljava/lang/String;

    .line 1835144
    .line 1835145
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v6

    .line 1835149
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v6

    .line 1835153
    if-eqz v6, :cond_8

    .line 1835154
    .line 1835155
    move v4, v5

    .line 1835156
    :cond_8
    move v5, v7

    .line 1835157
    goto :goto_2

    .line 1835158
    :cond_9
    const v3, 0x7f120626

    .line 1835159
    .line 1835160
    .line 1835161
    const v5, 0x7f110b18

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-static {v3, v5}, Lkea/i;->b(II)Lkea/i;

    .line 1835165
    .line 1835166
    .line 1835167
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835168
    .line 1835169
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v1

    .line 1835173
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835174
    .line 1835175
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835176
    .line 1835177
    .line 1835178
    goto :goto_4

    .line 1835179
    :cond_a
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$c;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 1835180
    .line 1835181
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->u:Lww7/i;

    .line 1835182
    .line 1835183
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835184
    .line 1835185
    .line 1835186
    const-class v1, Lww7/i;

    .line 1835187
    .line 1835188
    const-string v4, "12"

    .line 1835189
    .line 1835190
    invoke-static {v1, v4, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v1

    .line 1835194
    if-eqz v1, :cond_b

    .line 1835195
    .line 1835196
    goto :goto_4

    .line 1835197
    :cond_b
    new-instance v4, Lww7/i$a$g;

    .line 1835198
    .line 1835199
    invoke-direct {v4, v0}, Lww7/i$a$g;-><init>(I)V

    .line 1835200
    .line 1835201
    .line 1835202
    const/4 v5, 0x0

    .line 1835203
    const/4 v6, 0x0

    .line 1835204
    const/4 v7, 0x4

    .line 1835205
    const/4 v8, 0x0

    .line 1835206
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 1835207
    .line 1835208
    .line 1835209
    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter$c;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;

    .line 1835210
    .line 1835211
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSideOptVMPresenter;->I0:Ljava/lang/String;

    .line 1835212
    .line 1835213
    return-void
.end method
