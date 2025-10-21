.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$10;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoExtraListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;-><init>(Lcom/kwai/video/player/KsPlayerCore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$10;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onInfoExtra(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;IIILjava/lang/String;)Z
    .locals 4

    .line 86704128
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$10;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    const/4 v3, 0x0

    .line 86704141
    aput-object p1, v1, v3

    .line 86704142
    .line 86704143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object p1

    .line 86704147
    aput-object p1, v1, v2

    .line 86704148
    .line 86704149
    const/4 p1, 0x2

    .line 86704150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v3

    .line 86704154
    aput-object v3, v1, p1

    .line 86704155
    .line 86704156
    const/4 p1, 0x3

    .line 86704157
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v3

    .line 86704161
    aput-object v3, v1, p1

    .line 86704162
    .line 86704163
    const/4 p1, 0x4

    .line 86704164
    aput-object p5, v1, p1

    .line 86704165
    .line 86704166
    const-string p1, "1"

    .line 86704167
    .line 86704168
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object p1

    .line 86704172
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86704173
    .line 86704174
    if-eq p1, v0, :cond_0

    .line 86704175
    .line 86704176
    check-cast p1, Ljava/lang/Boolean;

    .line 86704177
    .line 86704178
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86704179
    .line 86704180
    .line 86704181
    move-result p1

    .line 86704182
    return p1

    .line 86704183
    :cond_0
    new-instance p1, Lcom/kwai/video/player/OnInfoExtra;

    .line 86704184
    .line 86704185
    invoke-direct {p1}, Lcom/kwai/video/player/OnInfoExtra;-><init>()V

    .line 86704186
    .line 86704187
    .line 86704188
    invoke-virtual {p1, p3}, Lcom/kwai/video/player/OnInfoExtra;->setArg1(I)V

    .line 86704189
    .line 86704190
    .line 86704191
    invoke-virtual {p1, p4}, Lcom/kwai/video/player/OnInfoExtra;->setArg2(I)V

    .line 86704192
    .line 86704193
    .line 86704194
    invoke-virtual {p1, p5}, Lcom/kwai/video/player/OnInfoExtra;->setString(Ljava/lang/String;)V

    .line 86704195
    .line 86704196
    .line 86704197
    iget-object p3, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$10;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 86704198
    .line 86704199
    invoke-virtual {p3, p2, p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfoExtra(ILcom/kwai/video/player/OnInfoExtra;)Z

    .line 86704200
    .line 86704201
    .line 86704202
    return v2
.end method
