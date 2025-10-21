.class public final Lw85/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lw85/d;


# direct methods
.method public constructor <init>(Lw85/d;)V
    .locals 0

    iput-object p1, p0, Lw85/e;->b:Lw85/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Laf8/a;

    .line 16908289
    .line 16908290
    const-class v0, Lw85/e;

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
    const-string v0, "enterDetailAction"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lw85/e;->b:Lw85/d;

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lw85/d;->l:Lw85/d$b;

    .line 16908309
    .line 16908310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-wide v0

    .line 16908314
    invoke-virtual {p1, v0, v1}, Lw85/d$b;->c(J)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, p0, Lw85/e;->b:Lw85/d;

    .line 16908318
    .line 16908319
    iget-object p1, p1, Lw85/d;->l:Lw85/d$b;

    .line 16908320
    .line 16908321
    const-wide/16 v0, 0x0

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v1}, Lw85/d$b;->d(J)V

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_0
    return-void
.end method
