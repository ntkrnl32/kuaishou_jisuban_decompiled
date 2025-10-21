.class public final Lkpi/x0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkpi/x0;->e(Lkpi/y0;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/String;)Lio/reactivex/Observable;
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

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Lkpi/y0;

.field public final synthetic e:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;Lkpi/y0;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    iput-object p1, p0, Lkpi/x0$c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lkpi/x0$c;->c:Landroid/content/Intent;

    iput-object p3, p0, Lkpi/x0$c;->d:Lkpi/y0;

    iput-object p4, p0, Lkpi/x0$c;->e:Lcom/yxcorp/gifshow/share/OperationModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lkpi/x0$c;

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
    :try_start_0
    iget-object v0, p0, Lkpi/x0$c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lkpi/x0$c;->c:Landroid/content/Intent;

    .line 16908307
    .line 16908308
    iget-object v2, p0, Lkpi/x0$c;->d:Lkpi/y0;

    .line 16908309
    .line 16908310
    invoke-interface {v2}, Lkpi/y0;->G()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v2

    .line 16908314
    new-instance v3, Lkpi/x0$c$a;

    .line 16908315
    .line 16908316
    iget-object v4, p0, Lkpi/x0$c;->e:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908317
    .line 16908318
    invoke-direct {v3, p1, v4}, Lkpi/x0$c$a;-><init>(Leek/u;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908322
    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :catch_0
    move-exception v0

    .line 16908326
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    return-void
.end method
