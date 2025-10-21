.class public final Lyoi/a1$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/a1$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/a1<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lyoi/a1$a;


# direct methods
.method public constructor <init>(Lyoi/a1;Lyoi/a1$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/a1<",
            "TTConf;>;",
            "Lyoi/a1$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/a1$a$a;->b:Lyoi/a1;

    iput-object p2, p0, Lyoi/a1$a$a;->c:Lyoi/a1$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljjb/l;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/a1$a$a;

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
    iget-object v0, p0, Lyoi/a1$a$a;->b:Lyoi/a1;

    .line 16908311
    .line 16908312
    iget-object v0, v0, Lyoi/a1;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    const/4 v1, 0x1

    .line 16908319
    invoke-interface {p1, v0, v1}, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;->topPhotoSingleReplace(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    new-instance v0, Lp3k/e;

    .line 16908324
    .line 16908325
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    new-instance v0, Lyoi/z0;

    .line 16908333
    .line 16908334
    iget-object v1, p0, Lyoi/a1$a$a;->c:Lyoi/a1$a;

    .line 16908335
    .line 16908336
    invoke-direct {v0, v1}, Lyoi/z0;-><init>(Lyoi/a1$a;)V

    .line 16908337
    .line 16908338
    .line 16908339
    new-instance v1, Lsli/a;

    .line 16908340
    .line 16908341
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_0
    return-void
.end method
