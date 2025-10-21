.class public final Lmm5/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmm5/g$a;
    }
.end annotation


# static fields
.field public static final e:Lmm5/g$a;


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lu25/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmm5/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmm5/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmm5/g;->e:Lmm5/g$a;

    return-void
.end method

.method public constructor <init>(Lqfk/a;Lqfk/a;Lqfk/l;Lu25/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/a<",
            "+",
            "Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            "Ltek/q1;",
            ">;",
            "Lu25/b;",
            ")V"
        }
    .end annotation

    .line 68222976
    const-string v0, "liveStreamId"

    .line 68222977
    .line 68222978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    const-string v0, "getLiveDictConfig"

    .line 68222982
    .line 68222983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222984
    .line 68222985
    .line 68222986
    const-string v0, "onSendMessage"

    .line 68222987
    .line 68222988
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222989
    .line 68222990
    .line 68222991
    const-string v0, "zstdDeCompressFailedListener"

    .line 68222992
    .line 68222993
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222994
    .line 68222995
    .line 68222996
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222997
    .line 68222998
    .line 68222999
    iput-object p1, p0, Lmm5/g;->a:Lqfk/a;

    .line 68223000
    .line 68223001
    iput-object p2, p0, Lmm5/g;->b:Lqfk/a;

    .line 68223002
    .line 68223003
    iput-object p3, p0, Lmm5/g;->c:Lqfk/l;

    .line 68223004
    .line 68223005
    iput-object p4, p0, Lmm5/g;->d:Lu25/b;

    .line 68223006
    .line 68223007
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lmm5/g;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "MessageProcessor-liveStreamId: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lmm5/g;->a:Lqfk/a;

    .line 26
    .line 27
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final b(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2

    .line 16908288
    const-class v0, Lmm5/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "socketMessage"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lmm5/g;->b:Lqfk/a;

    .line 16908309
    .line 16908310
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 16908315
    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;->mLiveServerDictData:Ljava/util/Map;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    iget v1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 16908323
    .line 16908324
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    check-cast v0, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_1
    const/4 v0, 0x0

    .line 16908336
    :goto_0
    iget-object v1, p0, Lmm5/g;->d:Lu25/b;

    .line 16908337
    .line 16908338
    invoke-static {p1, v0, v1}, Lvk0/g;->d(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;Lu25/b;)Lcom/google/protobuf/nano/MessageNano;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    return-object p1
.end method
