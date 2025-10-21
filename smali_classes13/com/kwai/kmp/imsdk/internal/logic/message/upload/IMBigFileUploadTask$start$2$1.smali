.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;->a(Lqfk/l;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$1;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$1;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask$start$2$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;

    .line 17039372
    .line 17039373
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;->b:Lhz9/f;

    .line 17039374
    .line 17039375
    if-eqz p1, :cond_1

    .line 17039376
    .line 17039377
    invoke-interface {p1}, Lhz9/f;->a()V

    .line 17039378
    .line 17039379
    .line 17039380
    :cond_1
    return-void
.end method
