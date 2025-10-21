.class public final Lgd7/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgd7/i;->o0(J)V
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
.field public final synthetic b:Lgd7/i;


# direct methods
.method public constructor <init>(Lgd7/i;)V
    .locals 0

    iput-object p1, p0, Lgd7/i$b;->b:Lgd7/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    const-class v0, Lgd7/i$b;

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
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "it"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-wide v0

    .line 16908310
    const-wide/16 v2, 0x0

    .line 16908311
    .line 16908312
    cmp-long v4, v0, v2

    .line 16908313
    .line 16908314
    if-ltz v4, :cond_1

    .line 16908315
    .line 16908316
    iget-object v0, p0, Lgd7/i$b;->b:Lgd7/i;

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-wide v1

    .line 16908322
    invoke-virtual {v0, v1, v2}, Lgd7/i;->j0(J)V

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    iget-object p1, p0, Lgd7/i$b;->b:Lgd7/i;

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lgd7/i;->q:Lfek/b;

    .line 16908329
    .line 16908330
    if-eqz p1, :cond_2

    .line 16908331
    .line 16908332
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_2
    iget-object p1, p0, Lgd7/i$b;->b:Lgd7/i;

    .line 16908336
    .line 16908337
    const/4 v0, 0x0

    .line 16908338
    iput-object v0, p1, Lgd7/i;->q:Lfek/b;

    .line 16908339
    .line 16908340
    const-string p1, "BaseMarketingPLCStrongRender"

    .line 16908341
    .line 16908342
    const-string v0, "count down finish "

    .line 16908343
    .line 16908344
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_0
    return-void
.end method
