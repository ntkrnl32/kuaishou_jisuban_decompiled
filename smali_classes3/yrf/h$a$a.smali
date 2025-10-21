.class public final Lyrf/h$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyrf/h$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final synthetic d:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/StringBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyrf/h$a$a;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lyrf/h$a$a;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    iput-object p3, p0, Lyrf/h$a$a;->d:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 131072
    const-class v0, Lyrf/h$a$a;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    :try_start_0
    iget-object v0, p0, Lyrf/h$a$a;->b:Ljava/util/ArrayList;

    .line 131084
    .line 131085
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    const/4 v1, 0x1

    .line 131090
    xor-int/2addr v0, v1

    .line 131091
    if-eqz v0, :cond_3

    .line 131092
    .line 131093
    iget-object v0, p0, Lyrf/h$a$a;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131094
    .line 131095
    iget-object v2, p0, Lyrf/h$a$a;->b:Ljava/util/ArrayList;

    .line 131096
    .line 131097
    new-instance v3, Ljava/util/ArrayList;

    .line 131098
    .line 131099
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v2

    .line 131106
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131107
    .line 131108
    .line 131109
    move-result v4

    .line 131110
    if-eqz v4, :cond_2

    .line 131111
    .line 131112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v4

    .line 131116
    move-object v5, v4

    .line 131117
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131118
    .line 131119
    sget-object v6, Luuf/g;->a:Luuf/g;

    .line 131120
    .line 131121
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v5

    .line 131125
    const-string v7, "it.photoId"

    .line 131126
    .line 131127
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131128
    .line 131129
    .line 131130
    invoke-virtual {v6, v5}, Luuf/g;->b(Ljava/lang/String;)Z

    .line 131131
    .line 131132
    .line 131133
    move-result v5

    .line 131134
    xor-int/2addr v5, v1

    .line 131135
    if-eqz v5, :cond_1

    .line 131136
    .line 131137
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131138
    .line 131139
    .line 131140
    goto :goto_0

    .line 131141
    :cond_2
    const/4 v2, 0x0

    .line 131142
    sget-object v4, Lyrf/i;->a:Ljava/lang/String;

    .line 131143
    .line 131144
    invoke-virtual {v0, v3, v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 131145
    .line 131146
    .line 131147
    :cond_3
    sget-object v0, Lyrf/i;->b:Lcwf/l0;

    .line 131148
    .line 131149
    sget-object v2, Lyrf/i;->a:Ljava/lang/String;

    .line 131150
    .line 131151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131152
    .line 131153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131154
    .line 131155
    .line 131156
    const-string v4, "#tryRemovePhotos : =======> \n "

    .line 131157
    .line 131158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131159
    .line 131160
    .line 131161
    iget-object v4, p0, Lyrf/h$a$a;->d:Ljava/lang/StringBuilder;

    .line 131162
    .line 131163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131164
    .line 131165
    .line 131166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131167
    .line 131168
    .line 131169
    move-result-object v3

    .line 131170
    const/4 v4, 0x0

    .line 131171
    new-array v4, v4, [Ljava/lang/Object;

    .line 131172
    .line 131173
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131174
    .line 131175
    .line 131176
    sget-object v0, Lyrf/f;->a:Lyrf/f;

    .line 131177
    .line 131178
    invoke-virtual {v0}, Lyrf/f;->g()Z

    .line 131179
    .line 131180
    .line 131181
    move-result v0

    .line 131182
    if-eqz v0, :cond_4

    .line 131183
    .line 131184
    const v0, 0x7f120626

    .line 131185
    .line 131186
    .line 131187
    iget-object v2, p0, Lyrf/h$a$a;->d:Ljava/lang/StringBuilder;

    .line 131188
    .line 131189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131190
    .line 131191
    .line 131192
    move-result-object v2

    .line 131193
    invoke-static {v0, v2, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131194
    .line 131195
    .line 131196
    :catchall_0
    :cond_4
    return-void
.end method
