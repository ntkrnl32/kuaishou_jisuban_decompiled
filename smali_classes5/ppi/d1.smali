.class public final Lppi/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lppi/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lppi/d1$a;
    }
.end annotation


# static fields
.field public static final c:Lppi/d1$a;


# instance fields
.field public final b:Lppi/b1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lppi/d1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lppi/d1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lppi/d1;->c:Lppi/d1$a;

    return-void
.end method

.method public constructor <init>(Lppi/b1;)V
    .locals 1

    .line 16908288
    const-string v0, "forwardJsCustomBannerBanner"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lppi/d1;->b:Lppi/b1;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public synthetic O9()Z
    .locals 1

    invoke-static {p0}, Lppi/z;->b(Lppi/a0;)Z

    move-result v0

    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 16908288
    const-class v0, Lppi/d1;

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
    if-eqz p1, :cond_3

    .line 16908300
    .line 16908301
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908302
    .line 16908303
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const v1, 0x7f090aec

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    instance-of v2, v1, Landroid/widget/ImageView;

    .line 16908314
    .line 16908315
    if-eqz v2, :cond_1

    .line 16908316
    .line 16908317
    check-cast v1, Landroid/widget/ImageView;

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 v1, 0x0

    .line 16908321
    :goto_0
    if-nez v1, :cond_2

    .line 16908322
    .line 16908323
    return-void

    .line 16908324
    :cond_2
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908325
    .line 16908326
    new-instance v1, Lppi/d1$b;

    .line 16908327
    .line 16908328
    invoke-direct {v1, p1, p0}, Lppi/d1$b;-><init>(Landroid/view/View;Lppi/d1;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16908342
    .line 16908343
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    new-instance v1, Lppi/d1$c;

    .line 16908348
    .line 16908349
    invoke-direct {v1, p0, v0}, Lppi/d1$c;-><init>(Lppi/d1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 16908350
    .line 16908351
    .line 16908352
    sget-object v0, Lppi/d1$d;->b:Lppi/d1$d;

    .line 16908353
    .line 16908354
    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_3
    return-void
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c03c8

    return v0
.end method

.method public synthetic y8()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Lppi/z;->a(Lppi/a0;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
