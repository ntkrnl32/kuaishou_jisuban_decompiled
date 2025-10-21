.class public final Lyoi/o2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/o2;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyoi/o2;


# direct methods
.method public constructor <init>(Lyoi/o2;)V
    .locals 0

    iput-object p1, p0, Lyoi/o2$a;->b:Lyoi/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/o2$a;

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
    const p1, 0x330163e

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    check-cast p1, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lyoi/o2$a;->b:Lyoi/o2;

    .line 16908311
    .line 16908312
    iget-object v0, v0, Lyoi/o2;->b:Lboi/w0;

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const/4 v1, 0x1

    .line 16908323
    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;->topPhotoSingleReplace(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    new-instance v0, Lp3k/e;

    .line 16908328
    .line 16908329
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    new-instance v0, Lyoi/n2;

    .line 16908337
    .line 16908338
    iget-object v1, p0, Lyoi/o2$a;->b:Lyoi/o2;

    .line 16908339
    .line 16908340
    invoke-direct {v0, v1}, Lyoi/n2;-><init>(Lyoi/o2;)V

    .line 16908341
    .line 16908342
    .line 16908343
    new-instance v1, Lsli/a;

    .line 16908344
    .line 16908345
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908349
    .line 16908350
    .line 16908351
    :goto_0
    return-void
.end method
