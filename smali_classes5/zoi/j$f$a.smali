.class public final Lzoi/j$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzoi/j$f;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Leek/u;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lzoi/j$f$a;->b:Leek/u;

    iput-object p2, p0, Lzoi/j$f$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51249152
    const-class v0, Lzoi/j$f$a;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-eqz p3, :cond_1

    .line 51249168
    .line 51249169
    const-string p1, "result_data"

    .line 51249170
    .line 51249171
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p1

    .line 51249175
    goto :goto_0

    .line 51249176
    :cond_1
    const/4 p1, 0x0

    .line 51249177
    :goto_0
    if-eqz p2, :cond_5

    .line 51249178
    .line 51249179
    const/4 p3, 0x1

    .line 51249180
    if-eq p2, p3, :cond_4

    .line 51249181
    .line 51249182
    const/4 p3, 0x2

    .line 51249183
    if-eq p2, p3, :cond_3

    .line 51249184
    .line 51249185
    const/4 p1, 0x3

    .line 51249186
    if-eq p2, p1, :cond_2

    .line 51249187
    .line 51249188
    goto :goto_1

    .line 51249189
    :cond_2
    iget-object p1, p0, Lzoi/j$f$a;->b:Leek/u;

    .line 51249190
    .line 51249191
    new-instance p2, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;

    .line 51249192
    .line 51249193
    const/4 v2, 0x0

    .line 51249194
    const/4 v3, 0x0

    .line 51249195
    const/4 v4, 0x6

    .line 51249196
    const/4 v5, 0x0

    .line 51249197
    const-string v1, "cancel weibo share"

    .line 51249198
    .line 51249199
    move-object v0, p2

    .line 51249200
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILrfk/u;)V

    .line 51249201
    .line 51249202
    .line 51249203
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51249204
    .line 51249205
    .line 51249206
    goto :goto_1

    .line 51249207
    :cond_3
    iget-object p2, p0, Lzoi/j$f$a;->b:Leek/u;

    .line 51249208
    .line 51249209
    new-instance p3, Ljava/io/IOException;

    .line 51249210
    .line 51249211
    invoke-direct {p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51249212
    .line 51249213
    .line 51249214
    invoke-interface {p2, p3}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51249215
    .line 51249216
    .line 51249217
    goto :goto_1

    .line 51249218
    :cond_4
    iget-object p1, p0, Lzoi/j$f$a;->b:Leek/u;

    .line 51249219
    .line 51249220
    new-instance p2, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;

    .line 51249221
    .line 51249222
    const/4 v2, 0x0

    .line 51249223
    const/4 v3, 0x0

    .line 51249224
    const/4 v4, 0x6

    .line 51249225
    const/4 v5, 0x0

    .line 51249226
    const-string v1, "cancel weibo share"

    .line 51249227
    .line 51249228
    move-object v0, p2

    .line 51249229
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILrfk/u;)V

    .line 51249230
    .line 51249231
    .line 51249232
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51249233
    .line 51249234
    .line 51249235
    goto :goto_1

    .line 51249236
    :cond_5
    iget-object p1, p0, Lzoi/j$f$a;->b:Leek/u;

    .line 51249237
    .line 51249238
    iget-object p2, p0, Lzoi/j$f$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51249239
    .line 51249240
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51249241
    .line 51249242
    .line 51249243
    :goto_1
    return-void
.end method
