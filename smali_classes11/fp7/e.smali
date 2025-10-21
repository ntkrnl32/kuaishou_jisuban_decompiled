.class public Lfp7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/imsdk/internal/UploadManager$d;


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfp7/e;->a:Leek/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lgo9/r4;->b(Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/lang/String;)V

    return-void
.end method

.method public b(F)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public synthetic d(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lgo9/r4;->a(Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/util/Map;)V

    return-void
.end method

.method public e(ILjava/lang/String;Lrp9/b;)V
    .locals 6

    .line 51118080
    const-class v0, Lfp7/e;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118096
    .line 51118097
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "FansGroupChatHelperuploadImageFile fail. errorCode="

    .line 51118101
    .line 51118102
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118106
    .line 51118107
    .line 51118108
    const-string p1, ", errorMessage="

    .line 51118109
    .line 51118110
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    iget-object p2, p0, Lfp7/e;->a:Leek/u;

    .line 51118121
    .line 51118122
    new-instance p3, Ljava/lang/Exception;

    .line 51118123
    .line 51118124
    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-interface {p2, p3}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51118128
    .line 51118129
    .line 51118130
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lgo9/q4;->a(Lcom/kwai/imsdk/internal/UploadManager$c;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Lfp7/e;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lfp7/e;->a:Leek/u;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lfp7/e;->a:Leek/u;

    .line 16908307
    .line 16908308
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908309
    .line 16908310
    .line 16908311
    :goto_0
    return-void
.end method
