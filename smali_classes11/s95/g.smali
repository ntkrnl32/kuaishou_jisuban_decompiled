.class public final Ls95/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ls95/k;

.field public final synthetic c:Lcom/kuaishou/android/live/model/LiveStreamModel;


# direct methods
.method public constructor <init>(Ls95/k;Lcom/kuaishou/android/live/model/LiveStreamModel;)V
    .locals 0

    iput-object p1, p0, Ls95/g;->b:Ls95/k;

    iput-object p2, p0, Ls95/g;->c:Lcom/kuaishou/android/live/model/LiveStreamModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Ls95/g;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Ls95/g;->b:Ls95/k;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Ls95/k;->u()V

    .line 16908304
    .line 16908305
    .line 16908306
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908307
    .line 16908308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v1, "comment display count changed :"

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v1, p0, Ls95/g;->c:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908319
    .line 16908320
    invoke-static {v1}, Ldz/d;->b(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method
