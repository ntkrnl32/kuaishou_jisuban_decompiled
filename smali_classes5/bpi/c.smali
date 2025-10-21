.class public final Lbpi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwoi/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwoi/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbpi/c;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/message/http/response/QuickMessageResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lbpi/c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/util/List;

    .line 16908303
    .line 16908304
    goto :goto_3

    .line 16908305
    :cond_0
    const-string v0, "it"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/http/response/QuickMessageResponse;->getQuickSendMessageButtonList()Ljava/util/ArrayList;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    if-eqz p1, :cond_2

    .line 16908315
    .line 16908316
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 v0, 0x0

    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16908326
    :goto_1
    if-eqz v0, :cond_3

    .line 16908327
    .line 16908328
    iget-object p1, p0, Lbpi/c;->b:Ljava/util/List;

    .line 16908329
    .line 16908330
    goto :goto_2

    .line 16908331
    :cond_3
    invoke-static {p1}, Lwoi/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    :goto_2
    move-object v0, p1

    .line 16908336
    :goto_3
    return-object v0
.end method
