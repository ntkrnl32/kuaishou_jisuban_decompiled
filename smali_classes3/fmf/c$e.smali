.class public final Lfmf/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfmf/c;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfmf/c;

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
.method public constructor <init>(Lfmf/c;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfmf/c;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfmf/c$e;->b:Lfmf/c;

    iput-object p2, p0, Lfmf/c$e;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1966080
    const-class v0, Lfmf/c$e;

    .line 1966081
    .line 1966082
    const-string v1, "1"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966085
    .line 1966086
    .line 1966087
    move-result v0

    .line 1966088
    if-eqz v0, :cond_0

    .line 1966089
    .line 1966090
    return-void

    .line 1966091
    :cond_0
    iget-object v0, p0, Lfmf/c$e;->b:Lfmf/c;

    .line 1966092
    .line 1966093
    iget-object v0, v0, Lfmf/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 1966094
    .line 1966095
    if-eqz v0, :cond_1

    .line 1966096
    .line 1966097
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 1966098
    .line 1966099
    .line 1966100
    :cond_1
    iget-object v0, p0, Lfmf/c$e;->b:Lfmf/c;

    .line 1966101
    .line 1966102
    invoke-virtual {v0}, Lfmf/c;->c()Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 1966103
    .line 1966104
    .line 1966105
    move-result-object v0

    .line 1966106
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->rp()Lhs7/e;

    .line 1966107
    .line 1966108
    .line 1966109
    move-result-object v0

    .line 1966110
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1966111
    .line 1966112
    .line 1966113
    move-result-object v0

    .line 1966114
    const-string v1, "fragment.pageList.items"

    .line 1966115
    .line 1966116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966117
    .line 1966118
    .line 1966119
    new-instance v1, Ljava/util/ArrayList;

    .line 1966120
    .line 1966121
    const/16 v2, 0xa

    .line 1966122
    .line 1966123
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1966124
    .line 1966125
    .line 1966126
    move-result v2

    .line 1966127
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1966128
    .line 1966129
    .line 1966130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1966131
    .line 1966132
    .line 1966133
    move-result-object v0

    .line 1966134
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1966135
    .line 1966136
    .line 1966137
    move-result v2

    .line 1966138
    if-eqz v2, :cond_2

    .line 1966139
    .line 1966140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966141
    .line 1966142
    .line 1966143
    move-result-object v2

    .line 1966144
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1966145
    .line 1966146
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1966147
    .line 1966148
    .line 1966149
    move-result-object v2

    .line 1966150
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1966151
    .line 1966152
    .line 1966153
    goto :goto_0

    .line 1966154
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1966155
    .line 1966156
    .line 1966157
    move-result-object v0

    .line 1966158
    iget-object v1, p0, Lfmf/c$e;->c:Ljava/util/List;

    .line 1966159
    .line 1966160
    new-instance v2, Ljava/util/ArrayList;

    .line 1966161
    .line 1966162
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1966163
    .line 1966164
    .line 1966165
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1966166
    .line 1966167
    .line 1966168
    move-result-object v1

    .line 1966169
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1966170
    .line 1966171
    .line 1966172
    move-result v3

    .line 1966173
    if-eqz v3, :cond_4

    .line 1966174
    .line 1966175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1966176
    .line 1966177
    .line 1966178
    move-result-object v3

    .line 1966179
    move-object v4, v3

    .line 1966180
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1966181
    .line 1966182
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1966183
    .line 1966184
    .line 1966185
    move-result-object v4

    .line 1966186
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1966187
    .line 1966188
    .line 1966189
    move-result v4

    .line 1966190
    if-nez v4, :cond_3

    .line 1966191
    .line 1966192
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1966193
    .line 1966194
    .line 1966195
    goto :goto_1

    .line 1966196
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1966197
    .line 1966198
    new-instance v1, Ldmf/c;

    .line 1966199
    .line 1966200
    invoke-direct {v1}, Ldmf/c;-><init>()V

    .line 1966201
    .line 1966202
    .line 1966203
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1966204
    .line 1966205
    .line 1966206
    iget-object v0, p0, Lfmf/c$e;->b:Lfmf/c;

    .line 1966207
    .line 1966208
    iget-object v0, v0, Lfmf/c;->e:Lhmf/d;

    .line 1966209
    .line 1966210
    if-eqz v0, :cond_5

    .line 1966211
    .line 1966212
    invoke-interface {v0, v2}, Lhmf/d;->P1(Ljava/util/List;)V

    .line 1966213
    .line 1966214
    .line 1966215
    :cond_5
    const-string v0, "LoadMoreInjectFeedTimes"

    .line 1966216
    .line 1966217
    const-string v1, "true"

    .line 1966218
    .line 1966219
    invoke-static {v0, v1}, Lolf/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1966220
    .line 1966221
    .line 1966222
    return-void
.end method
