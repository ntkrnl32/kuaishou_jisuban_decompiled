.class public final synthetic Lkvi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvi/m;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lkvi/m;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/util/Map;

    .line 16908291
    .line 16908292
    const v1, -0x39d78c26

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    check-cast v1, Lg4g/a;

    .line 16908300
    .line 16908301
    const-string v2, "e2"

    .line 16908302
    .line 16908303
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    check-cast v2, Ljava/lang/String;

    .line 16908308
    .line 16908309
    const-string v3, "iv2"

    .line 16908310
    .line 16908311
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    check-cast p1, Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-static {}, Lcom/yxcorp/gifshow/upload/n;->b()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v3

    .line 16908321
    invoke-interface {v1, v2, p1, v3, v0}, Lg4g/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    return-object p1
.end method
