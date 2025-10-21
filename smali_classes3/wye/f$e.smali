.class public final Lwye/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/f;->Oe(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwye/f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwye/f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwye/f$e;->b:Lwye/f;

    iput-object p2, p0, Lwye/f$e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 131072
    const-class v0, Lwye/f$e;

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
    iget-object v0, p0, Lwye/f$e;->b:Lwye/f;

    .line 131084
    .line 131085
    iget-object v0, v0, Lwye/f;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131086
    .line 131087
    if-eqz v0, :cond_3

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    if-eqz v0, :cond_3

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    if-eqz v0, :cond_3

    .line 131100
    .line 131101
    iget-object v1, p0, Lwye/f$e;->b:Lwye/f;

    .line 131102
    .line 131103
    iget-object v2, p0, Lwye/f$e;->c:Ljava/lang/String;

    .line 131104
    .line 131105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131106
    .line 131107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131108
    .line 131109
    .line 131110
    const-string v4, "tryAddParamToVse photoId: "

    .line 131111
    .line 131112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131113
    .line 131114
    .line 131115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131116
    .line 131117
    .line 131118
    const-string v4, ", "

    .line 131119
    .line 131120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131121
    .line 131122
    .line 131123
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131124
    .line 131125
    .line 131126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v3

    .line 131130
    invoke-virtual {v1, v3}, Lwye/f;->Me(Ljava/lang/String;)V

    .line 131131
    .line 131132
    .line 131133
    iget-object v3, v1, Lwye/f;->z:Ljava/util/Map;

    .line 131134
    .line 131135
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v0

    .line 131139
    check-cast v0, Ljava/util/Map;

    .line 131140
    .line 131141
    const-string v3, "timestamp_start_diff"

    .line 131142
    .line 131143
    if-eqz v0, :cond_2

    .line 131144
    .line 131145
    if-eqz v2, :cond_1

    .line 131146
    .line 131147
    invoke-virtual {v1, v0, v2}, Lwye/f;->Je(Ljava/util/Map;Ljava/lang/String;)V

    .line 131148
    .line 131149
    .line 131150
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 131151
    .line 131152
    goto :goto_0

    .line 131153
    :cond_1
    const/4 v2, 0x0

    .line 131154
    :goto_0
    if-nez v2, :cond_3

    .line 131155
    .line 131156
    invoke-virtual {v1, v0, v3}, Lwye/f;->Je(Ljava/util/Map;Ljava/lang/String;)V

    .line 131157
    .line 131158
    .line 131159
    const-string v2, "timestamp_trigger_prefetch"

    .line 131160
    .line 131161
    invoke-virtual {v1, v0, v2}, Lwye/f;->Je(Ljava/util/Map;Ljava/lang/String;)V

    .line 131162
    .line 131163
    .line 131164
    const-string v2, "timestamp_eve_decide"

    .line 131165
    .line 131166
    invoke-virtual {v1, v0, v2}, Lwye/f;->Je(Ljava/util/Map;Ljava/lang/String;)V

    .line 131167
    .line 131168
    .line 131169
    const-string v2, "timestamp_submit_hodor"

    .line 131170
    .line 131171
    invoke-virtual {v1, v0, v2}, Lwye/f;->Je(Ljava/util/Map;Ljava/lang/String;)V

    .line 131172
    .line 131173
    .line 131174
    const-string v2, "timestamp_cancel_hodor"

    .line 131175
    .line 131176
    invoke-virtual {v1, v0, v2}, Lwye/f;->Je(Ljava/util/Map;Ljava/lang/String;)V

    .line 131177
    .line 131178
    .line 131179
    goto :goto_1

    .line 131180
    :cond_2
    invoke-virtual {v1}, Lwye/f;->Ke()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131181
    .line 131182
    .line 131183
    move-result-object v0

    .line 131184
    if-eqz v0, :cond_3

    .line 131185
    .line 131186
    const-string v1, "-1"

    .line 131187
    .line 131188
    invoke-virtual {v0, v3, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131189
    .line 131190
    .line 131191
    :cond_3
    :goto_1
    return-void
.end method
