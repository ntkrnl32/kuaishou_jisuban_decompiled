.class public final synthetic Lcom/yxcorp/gifshow/share/screenshot/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/screenshot/d0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/screenshot/d0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/screenshot/d0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/screenshot/d0;->b:Lcom/yxcorp/gifshow/share/screenshot/d0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/io/File;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    const/4 v1, 0x1

    .line 16908295
    if-eqz v0, :cond_0

    .line 16908296
    .line 16908297
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    invoke-interface {v0}, Ljz8/c;->d()Landroid/content/Context;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {v0, p1}, Lpyh/a;->g(Landroid/content/Context;Ljava/io/File;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance p1, Lkea/i$b;

    .line 16908309
    .line 16908310
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    const v0, 0x7f112e2f

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1, v1}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_0
    new-instance p1, Lkea/i$b;

    .line 16908327
    .line 16908328
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    const v0, 0x7f112e04

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {p1, v0}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {p1, v1}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 16908341
    .line 16908342
    .line 16908343
    :goto_0
    return-void
.end method
