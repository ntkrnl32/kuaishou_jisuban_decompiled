.class public final Lzoi/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzoi/e;->p(Lzoi/g;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lzoi/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lzoi/e$a;->b:Lzoi/g;

    iput-object p2, p0, Lzoi/e$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lzoi/e$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lzoi/e$a;->e:Ljava/lang/String;

    iput-object p5, p0, Lzoi/e$a;->f:Lcom/yxcorp/gifshow/share/KwaiOperator;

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
    const-class v0, Lzoi/e$a;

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
    new-instance v5, Lzoi/e$a$a;

    .line 16908305
    .line 16908306
    iget-object v6, p0, Lzoi/e$a;->f:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908307
    .line 16908308
    invoke-direct {v5, p1, v6}, Lzoi/e$a$a;-><init>(Leek/u;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :try_start_0
    iget-object v1, p0, Lzoi/e$a;->b:Lzoi/g;

    .line 16908312
    .line 16908313
    iget-object v2, p0, Lzoi/e$a;->c:Ljava/lang/String;

    .line 16908314
    .line 16908315
    iget-object v3, p0, Lzoi/e$a;->d:Ljava/lang/String;

    .line 16908316
    .line 16908317
    iget-object v4, p0, Lzoi/e$a;->e:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-interface/range {v1 .. v6}, Lzoi/g;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :catchall_0
    move-exception v0

    .line 16908324
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method
