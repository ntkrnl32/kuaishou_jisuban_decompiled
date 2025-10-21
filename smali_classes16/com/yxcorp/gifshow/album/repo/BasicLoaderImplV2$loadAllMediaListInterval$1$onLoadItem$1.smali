.class public final Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->f(IILjava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/util/List<",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        ">;",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $albumPath:Ljava/lang/String;

.field public final synthetic $dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $emitter:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $intervalIncrementRatio:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;Lkotlin/jvm/internal/Ref$IntRef;Leek/u;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Leek/u<",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;>;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;->$albumPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;->$emitter:Leek/u;

    iput p5, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;->$intervalIncrementRatio:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33751040
    check-cast p1, Ljava/util/List;

    .line 33751041
    .line 33751042
    check-cast p2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;->invoke(Ljava/util/List;Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 33751045
    .line 33751046
    .line 33751047
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751048
    .line 33751049
    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ")V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "mediaList"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "media"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    sget-object v0, Leid/o;->a:Leid/o;

    .line 34603030
    .line 34603031
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;->$albumPath:Ljava/lang/String;

    .line 34603032
    .line 34603033
    invoke-virtual {v0, p2, v1}, Leid/o;->a(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;)Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v0

    .line 34603037
    if-nez v0, :cond_1

    .line 34603038
    .line 34603039
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 34603040
    .line 34603041
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v0

    .line 34603045
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603046
    .line 34603047
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603048
    .line 34603049
    .line 34603050
    const-string v2, "dir not matched: path: "

    .line 34603051
    .line 34603052
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    .line 34603055
    iget-object p2, p2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 34603056
    .line 34603057
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    .line 34603060
    const-string p2, " albumPath: "

    .line 34603061
    .line 34603062
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603063
    .line 34603064
    .line 34603065
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;->$albumPath:Ljava/lang/String;

    .line 34603066
    .line 34603067
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p2

    .line 34603074
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603075
    .line 34603076
    .line 34603077
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result p2

    .line 34603081
    xor-int/lit8 p2, p2, 0x1

    .line 34603082
    .line 34603083
    if-eqz p2, :cond_4

    .line 34603084
    .line 34603085
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603086
    .line 34603087
    .line 34603088
    move-result p2

    .line 34603089
    add-int/lit8 p2, p2, -0x1

    .line 34603090
    .line 34603091
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34603092
    .line 34603093
    .line 34603094
    goto :goto_0

    .line 34603095
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603096
    .line 34603097
    .line 34603098
    move-result p2

    .line 34603099
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34603100
    .line 34603101
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34603102
    .line 34603103
    rem-int/2addr p2, v0

    .line 34603104
    if-nez p2, :cond_4

    .line 34603105
    .line 34603106
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 34603107
    .line 34603108
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p2

    .line 34603112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603113
    .line 34603114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603115
    .line 34603116
    .line 34603117
    const-string v1, "onLoadItem, dynamicInterval="

    .line 34603118
    .line 34603119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    .line 34603122
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34603123
    .line 34603124
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34603125
    .line 34603126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603127
    .line 34603128
    .line 34603129
    const-string v1, ", size="

    .line 34603130
    .line 34603131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v1

    .line 34603138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v0

    .line 34603145
    invoke-static {p2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603146
    .line 34603147
    .line 34603148
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;->$emitter:Leek/u;

    .line 34603149
    .line 34603150
    new-instance v0, Ljava/util/ArrayList;

    .line 34603151
    .line 34603152
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-interface {p2, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34603156
    .line 34603157
    .line 34603158
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 34603159
    .line 34603160
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->m:Z

    .line 34603161
    .line 34603162
    if-eqz v0, :cond_2

    .line 34603163
    .line 34603164
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v0

    .line 34603168
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->B(Ljava/util/List;)V

    .line 34603169
    .line 34603170
    .line 34603171
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 34603172
    .line 34603173
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->n:Z

    .line 34603174
    .line 34603175
    if-eqz v0, :cond_3

    .line 34603176
    .line 34603177
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v0

    .line 34603181
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->C(Ljava/util/List;)V

    .line 34603182
    .line 34603183
    .line 34603184
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34603185
    .line 34603186
    .line 34603187
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34603188
    .line 34603189
    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34603190
    .line 34603191
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAllMediaListInterval$1$onLoadItem$1;->$intervalIncrementRatio:I

    .line 34603192
    .line 34603193
    mul-int p2, p2, v0

    .line 34603194
    .line 34603195
    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34603196
    .line 34603197
    :cond_4
    :goto_0
    return-void
.end method
