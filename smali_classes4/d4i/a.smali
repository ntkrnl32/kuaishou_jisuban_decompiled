.class public final Ld4i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;)V
    .locals 0

    iput-object p1, p0, Ld4i/a;->b:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;

    .line 17235969
    .line 17235970
    const-class v0, Ld4i/a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_1

    .line 17235981
    .line 17235982
    :cond_0
    iget-object v0, p0, Ld4i/a;->b:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->getState()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    iput v1, v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->C:I

    .line 17235989
    .line 17235990
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v2, "receive data update, state "

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->getState()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    const-string v2, " firstPage "

    .line 17236012
    .line 17236013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->isFirstPage()Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v2

    .line 17236020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    const-string v2, " reachEnd "

    .line 17236024
    .line 17236025
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->getReachEnd()Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v2

    .line 17236032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v2, " count "

    .line 17236036
    .line 17236037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->getItemCount()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v2

    .line 17236044
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v1

    .line 17236051
    const/4 v2, 0x0

    .line 17236052
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236053
    .line 17236054
    const-string v3, "CollectionRnFragment"

    .line 17236055
    .line 17236056
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->getState()I

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v0

    .line 17236063
    const/4 v1, 0x1

    .line 17236064
    if-ne v0, v1, :cond_5

    .line 17236065
    .line 17236066
    iget-object v0, p0, Ld4i/a;->b:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17236067
    .line 17236068
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->isEmpty()Z

    .line 17236069
    .line 17236070
    .line 17236071
    move-result v1

    .line 17236072
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->B:Z

    .line 17236073
    .line 17236074
    iget-object v0, p0, Ld4i/a;->b:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17236075
    .line 17236076
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->D:Lb4i/b;

    .line 17236077
    .line 17236078
    if-eqz v0, :cond_1

    .line 17236079
    .line 17236080
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->isFirstPage()Z

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v1

    .line 17236084
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->isEmpty()Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v2

    .line 17236088
    invoke-interface {v0, v1, v2}, Lb4i/b;->b(ZZ)V

    .line 17236089
    .line 17236090
    .line 17236091
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->getReachEnd()Z

    .line 17236092
    .line 17236093
    .line 17236094
    move-result v0

    .line 17236095
    const/4 v1, 0x0

    .line 17236096
    if-eqz v0, :cond_3

    .line 17236097
    .line 17236098
    iget-object v0, p0, Ld4i/a;->b:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17236099
    .line 17236100
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->z:Lu4i/d0;

    .line 17236101
    .line 17236102
    if-eqz v2, :cond_3

    .line 17236103
    .line 17236104
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v0

    .line 17236108
    iget-object v3, p0, Ld4i/a;->b:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17236109
    .line 17236110
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v3

    .line 17236114
    iget-object v4, p0, Ld4i/a;->b:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17236115
    .line 17236116
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->y:Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;

    .line 17236117
    .line 17236118
    if-nez v4, :cond_2

    .line 17236119
    .line 17236120
    const-string v4, "collectTabModel"

    .line 17236121
    .line 17236122
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236123
    .line 17236124
    .line 17236125
    move-object v4, v1

    .line 17236126
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/collect/model/CollectTabModel;->getTabId()Ljava/lang/String;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v4

    .line 17236130
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->getItemCount()I

    .line 17236131
    .line 17236132
    .line 17236133
    move-result v5

    .line 17236134
    invoke-interface {v2, v0, v3, v4, v5}, Lu4i/d0;->c(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;I)V

    .line 17236135
    .line 17236136
    .line 17236137
    :cond_3
    iget-object v0, p0, Ld4i/a;->b:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17236138
    .line 17236139
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v0

    .line 17236143
    if-eqz v0, :cond_8

    .line 17236144
    .line 17236145
    iget-object v2, p0, Ld4i/a;->b:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17236146
    .line 17236147
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->isFirstPage()Z

    .line 17236148
    .line 17236149
    .line 17236150
    move-result p1

    .line 17236151
    if-eqz p1, :cond_8

    .line 17236152
    .line 17236153
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 17236154
    .line 17236155
    .line 17236156
    move-result p1

    .line 17236157
    if-eqz p1, :cond_8

    .line 17236158
    .line 17236159
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17236160
    .line 17236161
    .line 17236162
    move-result p1

    .line 17236163
    if-eqz p1, :cond_8

    .line 17236164
    .line 17236165
    iget-object p1, v2, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->w:Li3i/f2;

    .line 17236166
    .line 17236167
    if-nez p1, :cond_4

    .line 17236168
    .line 17236169
    const-string p1, "profilePageParam"

    .line 17236170
    .line 17236171
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236172
    .line 17236173
    .line 17236174
    goto :goto_0

    .line 17236175
    :cond_4
    move-object v1, p1

    .line 17236176
    :goto_0
    invoke-static {v0, v1}, Lu4i/f;->d(Landroid/app/Activity;Li3i/f2;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236177
    .line 17236178
    .line 17236179
    goto :goto_1

    .line 17236180
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->getState()I

    .line 17236181
    .line 17236182
    .line 17236183
    move-result v0

    .line 17236184
    const/4 v2, 0x2

    .line 17236185
    if-ne v0, v2, :cond_7

    .line 17236186
    .line 17236187
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->isFirstPage()Z

    .line 17236188
    .line 17236189
    .line 17236190
    move-result v0

    .line 17236191
    if-eqz v0, :cond_6

    .line 17236192
    .line 17236193
    iget-object v0, p0, Ld4i/a;->b:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17236194
    .line 17236195
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->B:Z

    .line 17236196
    .line 17236197
    :cond_6
    iget-object v0, p0, Ld4i/a;->b:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17236198
    .line 17236199
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->D:Lb4i/b;

    .line 17236200
    .line 17236201
    if-eqz v0, :cond_8

    .line 17236202
    .line 17236203
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->isFirstPage()Z

    .line 17236204
    .line 17236205
    .line 17236206
    move-result p1

    .line 17236207
    invoke-interface {v0, p1}, Lb4i/b;->a(Z)V

    .line 17236208
    .line 17236209
    .line 17236210
    goto :goto_1

    .line 17236211
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->getState()I

    .line 17236212
    .line 17236213
    .line 17236214
    move-result v0

    .line 17236215
    if-nez v0, :cond_8

    .line 17236216
    .line 17236217
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicDataUpdateEvent;->isFirstPage()Z

    .line 17236218
    .line 17236219
    .line 17236220
    move-result p1

    .line 17236221
    if-eqz p1, :cond_8

    .line 17236222
    .line 17236223
    iget-object p1, p0, Ld4i/a;->b:Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;

    .line 17236224
    .line 17236225
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/profile/collect/dynamic/fragment/CollectionRnFragment;->B:Z

    .line 17236226
    .line 17236227
    :cond_8
    :goto_1
    return-void
.end method
