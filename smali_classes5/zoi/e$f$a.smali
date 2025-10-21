.class public final Lzoi/e$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzoi/e$f;->subscribe(Leek/u;)V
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

.field public final synthetic c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Leek/u;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lzoi/e$f$a;->b:Leek/u;

    iput-object p2, p0, Lzoi/e$f$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Llca/b;)V
    .locals 6

    .line 51249152
    const-class v0, Lzoi/e$f$a;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean p1, p3, Llca/b;->b:Z

    .line 51249168
    .line 51249169
    if-eqz p1, :cond_1

    .line 51249170
    .line 51249171
    iget-object p1, p0, Lzoi/e$f$a;->b:Leek/u;

    .line 51249172
    .line 51249173
    new-instance p2, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;

    .line 51249174
    .line 51249175
    const/4 v2, 0x0

    .line 51249176
    const/4 v3, 0x0

    .line 51249177
    const/4 v4, 0x6

    .line 51249178
    const/4 v5, 0x0

    .line 51249179
    const-string v1, "cancel wechat share"

    .line 51249180
    .line 51249181
    move-object v0, p2

    .line 51249182
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILrfk/u;)V

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51249186
    .line 51249187
    .line 51249188
    goto :goto_0

    .line 51249189
    :cond_1
    iget-boolean p1, p3, Llca/b;->a:Z

    .line 51249190
    .line 51249191
    if-eqz p1, :cond_2

    .line 51249192
    .line 51249193
    iget-object p1, p0, Lzoi/e$f$a;->b:Leek/u;

    .line 51249194
    .line 51249195
    iget-object p2, p0, Lzoi/e$f$a;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 51249196
    .line 51249197
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p2

    .line 51249201
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51249202
    .line 51249203
    .line 51249204
    goto :goto_0

    .line 51249205
    :cond_2
    iget-object p1, p0, Lzoi/e$f$a;->b:Leek/u;

    .line 51249206
    .line 51249207
    new-instance p2, Ljava/io/IOException;

    .line 51249208
    .line 51249209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249210
    .line 51249211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249212
    .line 51249213
    .line 51249214
    iget v1, p3, Llca/b;->c:I

    .line 51249215
    .line 51249216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249217
    .line 51249218
    .line 51249219
    const/16 v1, 0x3a

    .line 51249220
    .line 51249221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249222
    .line 51249223
    .line 51249224
    iget-object p3, p3, Llca/b;->d:Ljava/lang/String;

    .line 51249225
    .line 51249226
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249227
    .line 51249228
    .line 51249229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249230
    .line 51249231
    .line 51249232
    move-result-object p3

    .line 51249233
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51249234
    .line 51249235
    .line 51249236
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51249237
    .line 51249238
    .line 51249239
    :goto_0
    return-void
.end method
