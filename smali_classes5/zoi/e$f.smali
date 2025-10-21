.class public final Lzoi/e$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzoi/e;->s(Lzoi/g;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzoi/g;

.field public final synthetic c:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lzoi/g;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lzoi/e$f;->b:Lzoi/g;

    iput-object p2, p0, Lzoi/e$f;->c:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    iput-object p3, p0, Lzoi/e$f;->d:Ljava/lang/String;

    iput-object p4, p0, Lzoi/e$f;->e:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lzoi/e$f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "emitter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v5, Lzoi/e$f$a;

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lzoi/e$f;->e:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908307
    .line 16908308
    invoke-direct {v5, p1, v0}, Lzoi/e$f$a;-><init>(Leek/u;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :try_start_0
    iget-object v1, p0, Lzoi/e$f;->b:Lzoi/g;

    .line 16908312
    .line 16908313
    iget-object v2, p0, Lzoi/e$f;->c:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16908314
    .line 16908315
    invoke-interface {v1}, Lzoi/g;->Y()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v3

    .line 16908319
    iget-object v4, p0, Lzoi/e$f;->d:Ljava/lang/String;

    .line 16908320
    .line 16908321
    iget-object v6, p0, Lzoi/e$f;->e:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908322
    .line 16908323
    invoke-interface/range {v1 .. v6}, Lzoi/g;->D0(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;ILjava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :catchall_0
    move-exception v0

    .line 16908328
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :goto_0
    return-void
.end method
