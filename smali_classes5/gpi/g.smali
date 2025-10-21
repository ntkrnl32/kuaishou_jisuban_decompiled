.class public final Lgpi/g;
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
.field public final synthetic b:Lgpi/c;


# direct methods
.method public constructor <init>(Lgpi/c;)V
    .locals 0

    iput-object p1, p0, Lgpi/g;->b:Lgpi/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16908288
    check-cast p1, Lok9/l;

    .line 16908289
    .line 16908290
    const-class v0, Lgpi/g;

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
    check-cast v0, Leek/v;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "plugin"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p0, Lgpi/g;->b:Lgpi/c;

    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16908317
    .line 16908318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908322
    .line 16908323
    const/4 v1, 0x1

    .line 16908324
    new-array v2, v1, [Ljava/lang/String;

    .line 16908325
    .line 16908326
    iget-object v3, p0, Lgpi/g;->b:Lgpi/c;

    .line 16908327
    .line 16908328
    iget-object v3, v3, Lgpi/c;->F:Ljava/lang/String;

    .line 16908329
    .line 16908330
    const/4 v4, 0x0

    .line 16908331
    aput-object v3, v2, v4

    .line 16908332
    .line 16908333
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v2

    .line 16908337
    new-instance v3, Lhv8/a$b;

    .line 16908338
    .line 16908339
    invoke-direct {v3}, Lhv8/a$b;-><init>()V

    .line 16908340
    .line 16908341
    .line 16908342
    const/16 v5, 0x9

    .line 16908343
    .line 16908344
    invoke-virtual {v3, v5}, Lhv8/a$b;->p(I)Lhv8/a$b;

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v3, v4}, Lhv8/a$b;->v(Z)Lhv8/a$b;

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-interface {p1, v0, v2, v1, v3}, Lok9/l;->m90(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/List;ILhv8/a$b;)Lio/reactivex/Observable;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    :goto_0
    return-object v0
.end method
