.class public final Lzp7/f$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzp7/f$b;->a(Ljava/lang/String;)V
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


# static fields
.field public static final b:Lzp7/f$b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzp7/f$b$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzp7/f$b$a;

    invoke-direct {v0}, Lzp7/f$b$a;-><init>()V

    sput-object v0, Lzp7/f$b$a;->b:Lzp7/f$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    const-class v0, Lzp7/f$b$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lzp7/j;->b:Lzp7/j;

    .line 16908300
    .line 16908301
    const-string v0, "FansGroupEmitHandler"

    .line 16908302
    .line 16908303
    invoke-static {v0, p1}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 16908304
    .line 16908305
    .line 16908306
    const p1, 0x7f120626

    .line 16908307
    .line 16908308
    .line 16908309
    const v0, 0x7f1118a2

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908313
    .line 16908314
    .line 16908315
    const-string p1, "create_chatgroup_net_complete"

    .line 16908316
    .line 16908317
    const-class v0, Lep7/x;

    .line 16908318
    .line 16908319
    const/4 v1, 0x0

    .line 16908320
    const-string v2, "4"

    .line 16908321
    .line 16908322
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-eqz v0, :cond_1

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const-string v0, "message"

    .line 16908330
    .line 16908331
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    sget-object p1, Lep7/x;->b:Ljava/lang/ref/Reference;

    .line 16908335
    .line 16908336
    if-eqz p1, :cond_2

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    move-object v1, p1

    .line 16908343
    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908344
    .line 16908345
    :cond_2
    if-nez v1, :cond_3

    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_3
    sget-object p1, Lep7/x;->b:Ljava/lang/ref/Reference;

    .line 16908349
    .line 16908350
    if-eqz p1, :cond_4

    .line 16908351
    .line 16908352
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p1

    .line 16908356
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908357
    .line 16908358
    if-eqz p1, :cond_4

    .line 16908359
    .line 16908360
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v0

    .line 16908364
    const-string v1, "fans_group"

    .line 16908365
    .line 16908366
    const-string v2, "{\"type\":\"create_chatgroup_net_complete\"}"

    .line 16908367
    .line 16908368
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/yoda/event/d;->f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_4
    :goto_0
    return-void
.end method
