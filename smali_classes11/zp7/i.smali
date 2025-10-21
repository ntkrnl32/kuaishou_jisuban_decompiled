.class public final Lzp7/i;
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
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzp7/i;->b:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lzp7/i;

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
    new-instance v0, Lzp7/h;

    .line 16908302
    .line 16908303
    invoke-direct {v0, p1}, Lzp7/h;-><init>(Ljava/lang/Throwable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string p1, "CreateMyGroupChat"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const p1, 0x7f120626

    .line 16908312
    .line 16908313
    .line 16908314
    const v0, 0x7f111884

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object p1, p0, Lzp7/i;->b:Lqfk/a;

    .line 16908321
    .line 16908322
    if-eqz p1, :cond_1

    .line 16908323
    .line 16908324
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_1
    :goto_0
    return-void
.end method
