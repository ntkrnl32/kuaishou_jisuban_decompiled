.class public final Lzoi/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzoi/b;->h(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Z)Lio/reactivex/Observable;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;ZLandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lzoi/b$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lzoi/b$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    iput-boolean p3, p0, Lzoi/b$a;->d:Z

    iput-object p4, p0, Lzoi/b$a;->e:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lzoi/b$a;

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
    new-instance v0, Lzoi/b$a$c;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lzoi/b$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908307
    .line 16908308
    invoke-direct {v0, p1, v1}, Lzoi/b$a$c;-><init>(Leek/u;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lzoi/b$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908312
    .line 16908313
    new-instance v1, Lzoi/b$a$a;

    .line 16908314
    .line 16908315
    invoke-direct {v1, p1, v0}, Lzoi/b$a$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lzoi/b$a$c;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerResultCallback(Lnhj/a;)V

    .line 16908319
    .line 16908320
    .line 16908321
    new-instance p1, Lzoi/b$a$b;

    .line 16908322
    .line 16908323
    iget-boolean v1, p0, Lzoi/b$a;->d:Z

    .line 16908324
    .line 16908325
    iget-object v2, p0, Lzoi/b$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908326
    .line 16908327
    iget-object v3, p0, Lzoi/b$a;->e:Landroid/os/Bundle;

    .line 16908328
    .line 16908329
    invoke-direct {p1, v1, v2, v3, v0}, Lzoi/b$a$b;-><init>(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Lzoi/b$a$c;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method
