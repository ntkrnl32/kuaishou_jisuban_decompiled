.class public final Lmk/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/b$a;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/feature/post/bridge/b$a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/feature/post/bridge/b$a;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/post/bridge/b$a;",
            "Lqfk/l<",
            "-",
            "Lcom/feature/post/bridge/b$a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/f;->b:Lcom/feature/post/bridge/b$a;

    iput-object p2, p0, Lmk/f;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 3

    .line 55771136
    const/16 v0, 0x65

    .line 55771137
    .line 55771138
    if-ne p1, v0, :cond_2

    .line 55771139
    .line 55771140
    const/4 p1, -0x1

    .line 55771141
    if-ne p2, p1, :cond_2

    .line 55771142
    .line 55771143
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-object p1

    .line 55771147
    const/4 p2, 0x0

    .line 55771148
    new-array p2, p2, [Ljava/lang/Object;

    .line 55771149
    .line 55771150
    const-string v1, "JsAlbumBridgeFun"

    .line 55771151
    .line 55771152
    const-string v2, "clipVideo, success"

    .line 55771153
    .line 55771154
    invoke-virtual {p1, v1, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771155
    .line 55771156
    .line 55771157
    if-eqz p3, :cond_0

    .line 55771158
    .line 55771159
    const-string p1, "kuaishan_clip_video_qmedia"

    .line 55771160
    .line 55771161
    invoke-static {p3, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object p1

    .line 55771165
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 55771166
    .line 55771167
    goto :goto_0

    .line 55771168
    :cond_0
    const/4 p1, 0x0

    .line 55771169
    :goto_0
    if-nez p1, :cond_1

    .line 55771170
    .line 55771171
    iget-object p1, p0, Lmk/f;->b:Lcom/feature/post/bridge/b$a;

    .line 55771172
    .line 55771173
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->b()Ljava/util/BitSet;

    .line 55771174
    .line 55771175
    .line 55771176
    move-result-object p1

    .line 55771177
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 55771178
    .line 55771179
    .line 55771180
    goto :goto_1

    .line 55771181
    :cond_1
    iget-object p2, p0, Lmk/f;->b:Lcom/feature/post/bridge/b$a;

    .line 55771182
    .line 55771183
    invoke-virtual {p2, p1}, Lcom/feature/post/bridge/b$a;->c(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 55771184
    .line 55771185
    .line 55771186
    :goto_1
    iget-object p1, p0, Lmk/f;->c:Lqfk/l;

    .line 55771187
    .line 55771188
    iget-object p2, p0, Lmk/f;->b:Lcom/feature/post/bridge/b$a;

    .line 55771189
    .line 55771190
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771191
    .line 55771192
    .line 55771193
    goto :goto_2

    .line 55771194
    :cond_2
    iget-object p1, p0, Lmk/f;->b:Lcom/feature/post/bridge/b$a;

    .line 55771195
    .line 55771196
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->b()Ljava/util/BitSet;

    .line 55771197
    .line 55771198
    .line 55771199
    move-result-object p1

    .line 55771200
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 55771201
    .line 55771202
    .line 55771203
    iget-object p1, p0, Lmk/f;->c:Lqfk/l;

    .line 55771204
    .line 55771205
    iget-object p2, p0, Lmk/f;->b:Lcom/feature/post/bridge/b$a;

    .line 55771206
    .line 55771207
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771208
    .line 55771209
    .line 55771210
    :goto_2
    return-void
.end method
