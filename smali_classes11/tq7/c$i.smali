.class public final Ltq7/c$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq7/c;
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
.field public static final b:Ltq7/c$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq7/c$i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq7/c$i;

    invoke-direct {v0}, Ltq7/c$i;-><init>()V

    sput-object v0, Ltq7/c$i;->b:Ltq7/c$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lkei/a;

    .line 16908289
    .line 16908290
    const-class v0, Ltq7/c$i;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    sget-boolean v0, Ltq7/c;->e:Z

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_3

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lkei/a;->a()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    sget-boolean v0, Ltq7/c;->p:Z

    .line 16908312
    .line 16908313
    if-nez v0, :cond_3

    .line 16908314
    .line 16908315
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v1, "onRedDotConfigChange: "

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lkei/a;->a()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v1

    .line 16908329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    const-string v1, "GuideSpotsDataManager"

    .line 16908337
    .line 16908338
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    sget-object v0, Ltq7/c;->a:Ltq7/c;

    .line 16908342
    .line 16908343
    const/4 v1, 0x1

    .line 16908344
    sput-boolean v1, Ltq7/c;->o:Z

    .line 16908345
    .line 16908346
    invoke-virtual {p1}, Lkei/a;->a()Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result p1

    .line 16908350
    if-eqz p1, :cond_2

    .line 16908351
    .line 16908352
    const-string p1, "RedDotConfigChange"

    .line 16908353
    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_2
    const-string p1, "SpotEmpty"

    .line 16908356
    .line 16908357
    :goto_0
    invoke-virtual {v0, p1}, Ltq7/c;->d(Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    const/4 p1, 0x0

    .line 16908361
    sput-boolean p1, Ltq7/c;->o:Z

    .line 16908362
    .line 16908363
    :cond_3
    :goto_1
    return-void
.end method
