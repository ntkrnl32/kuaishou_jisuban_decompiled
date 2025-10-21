.class public final Loji/z$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loji/z;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loji/z;


# direct methods
.method public constructor <init>(Loji/z;)V
    .locals 0

    iput-object p1, p0, Loji/z$c;->b:Loji/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51249152
    const-class v0, Loji/z$c;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p1

    .line 51249164
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p1, p3, :cond_0

    .line 51249167
    .line 51249168
    check-cast p1, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const/16 p1, 0x2775

    .line 51249176
    .line 51249177
    if-ne p2, p1, :cond_1

    .line 51249178
    .line 51249179
    iget-object p1, p0, Loji/z$c;->b:Loji/z;

    .line 51249180
    .line 51249181
    invoke-virtual {p1}, Loji/z;->Ne()Z

    .line 51249182
    .line 51249183
    .line 51249184
    move-result p1

    .line 51249185
    if-nez p1, :cond_1

    .line 51249186
    .line 51249187
    iget-object p1, p0, Loji/z$c;->b:Loji/z;

    .line 51249188
    .line 51249189
    invoke-virtual {p1}, Loji/z;->cf()V

    .line 51249190
    .line 51249191
    .line 51249192
    :cond_1
    const/4 p1, 0x0

    .line 51249193
    return p1
.end method
