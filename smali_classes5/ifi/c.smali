.class public Lifi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Leek/u;

.field public final synthetic c:Lifi/d;


# direct methods
.method public constructor <init>(Lifi/d;JLeek/u;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lifi/c;->c:Lifi/d;

    .line 50331649
    .line 50331650
    iput-wide p2, p0, Lifi/c;->a:J

    .line 50331651
    .line 50331652
    iput-object p4, p0, Lifi/c;->b:Leek/u;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Lifi/c;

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
    const/4 p1, 0x0

    .line 16908302
    const/4 v0, 0x1

    .line 16908303
    iget-wide v1, p0, Lifi/c;->a:J

    .line 16908304
    .line 16908305
    invoke-static {p1, v0, v1, v2}, Lwfi/d;->a(ZZJ)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lifi/c;->b:Leek/u;

    .line 16908309
    .line 16908310
    const/4 v0, 0x2

    .line 16908311
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p0, Lifi/c;->b:Leek/u;

    .line 16908319
    .line 16908320
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 16908288
    const-class v0, Lifi/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-wide v0, p0, Lifi/c;->a:J

    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    invoke-static {p1, p1, v0, v1}, Lwfi/d;->a(ZZJ)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object p1, p0, Lifi/c;->b:Leek/u;

    .line 16908306
    .line 16908307
    const/4 v0, -0x1

    .line 16908308
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const p1, 0x7f120626

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v0, "\u8d44\u6e90\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 16908319
    .line 16908320
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object p1, p0, Lifi/c;->b:Leek/u;

    .line 16908324
    .line 16908325
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
