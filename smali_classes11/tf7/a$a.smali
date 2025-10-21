.class public final Ltf7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltf7/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltf7/a;


# direct methods
.method public constructor <init>(Ltf7/a;)V
    .locals 0

    iput-object p1, p0, Ltf7/a$a;->b:Ltf7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51118080
    const-class v0, Ltf7/a$a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p1, p3, :cond_0

    .line 51118095
    .line 51118096
    check-cast p1, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const p1, 0x12c1108d

    .line 51118104
    .line 51118105
    .line 51118106
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p3

    .line 51118110
    check-cast p3, Lsf7/a;

    .line 51118111
    .line 51118112
    iget-boolean p3, p3, Lsf7/a;->a:Z

    .line 51118113
    .line 51118114
    const/4 v0, 0x0

    .line 51118115
    if-nez p3, :cond_1

    .line 51118116
    .line 51118117
    return v0

    .line 51118118
    :cond_1
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p3

    .line 51118122
    check-cast p3, Lsf7/a;

    .line 51118123
    .line 51118124
    iget-object p3, p3, Lsf7/a;->b:Lcom/kwai/framework/model/tuna/report/ReportVideoPlayEventConfig;

    .line 51118125
    .line 51118126
    if-nez p3, :cond_2

    .line 51118127
    .line 51118128
    return v0

    .line 51118129
    :cond_2
    iget p3, p3, Lcom/kwai/framework/model/tuna/report/ReportVideoPlayEventConfig;->mEventType:I

    .line 51118130
    .line 51118131
    const/4 v1, 0x1

    .line 51118132
    if-ne p3, v1, :cond_6

    .line 51118133
    .line 51118134
    const/16 v1, 0x2775

    .line 51118135
    .line 51118136
    if-ne p2, v1, :cond_6

    .line 51118137
    .line 51118138
    iget-object p2, p0, Ltf7/a$a;->b:Ltf7/a;

    .line 51118139
    .line 51118140
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118141
    .line 51118142
    .line 51118143
    const-class v1, Ltf7/a;

    .line 51118144
    .line 51118145
    const-string v2, "6"

    .line 51118146
    .line 51118147
    invoke-static {v1, v2, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51118148
    .line 51118149
    .line 51118150
    move-result v1

    .line 51118151
    if-eqz v1, :cond_3

    .line 51118152
    .line 51118153
    goto :goto_0

    .line 51118154
    :cond_3
    iget-object p2, p2, Ltf7/a;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118155
    .line 51118156
    if-eqz p2, :cond_6

    .line 51118157
    .line 51118158
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object p2

    .line 51118162
    if-nez p2, :cond_4

    .line 51118163
    .line 51118164
    goto :goto_0

    .line 51118165
    :cond_4
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p1

    .line 51118169
    check-cast p1, Lsf7/a;

    .line 51118170
    .line 51118171
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118172
    .line 51118173
    .line 51118174
    const-class v1, Lsf7/a;

    .line 51118175
    .line 51118176
    const-string v2, "2"

    .line 51118177
    .line 51118178
    invoke-static {v1, v2, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118179
    .line 51118180
    .line 51118181
    move-result v1

    .line 51118182
    if-eqz v1, :cond_5

    .line 51118183
    .line 51118184
    goto :goto_0

    .line 51118185
    :cond_5
    const-string v1, "photoId"

    .line 51118186
    .line 51118187
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118188
    .line 51118189
    .line 51118190
    iget-object p1, p1, Lsf7/a;->c:Ly69/a;

    .line 51118191
    .line 51118192
    if-eqz p1, :cond_6

    .line 51118193
    .line 51118194
    invoke-interface {p1, p2, p3}, Ly69/a;->a(Ljava/lang/String;I)V

    .line 51118195
    .line 51118196
    .line 51118197
    :cond_6
    :goto_0
    return v0
.end method
