.class public final synthetic Lcom/yxcorp/gifshow/share/screenshot/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/screenshot/e0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/e0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/screenshot/e0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/screenshot/e0;->b:Lcom/yxcorp/gifshow/share/screenshot/e0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908295
    .line 16908296
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908297
    .line 16908298
    .line 16908299
    const-string v2, "downloadScreenSnapShotBmp"

    .line 16908300
    .line 16908301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    const/4 v1, 0x0

    .line 16908316
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908317
    .line 16908318
    const-string v2, "ScreenShotShare3"

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    new-instance p1, Lkea/i$b;

    .line 16908324
    .line 16908325
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    const v0, 0x7f112e04

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {p1, v0}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 16908332
    .line 16908333
    .line 16908334
    const/4 v0, 0x1

    .line 16908335
    invoke-virtual {p1, v0}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method
