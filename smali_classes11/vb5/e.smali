.class public final Lvb5/e;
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
.field public final synthetic b:Lvb5/c;


# direct methods
.method public constructor <init>(Lvb5/c;)V
    .locals 0

    iput-object p1, p0, Lvb5/e;->b:Lvb5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lvb5/e;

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
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_2

    .line 16908306
    .line 16908307
    instance-of v0, p1, Ljava/lang/AssertionError;

    .line 16908308
    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    throw p1

    .line 16908313
    :cond_2
    :goto_0
    iget-object v0, p0, Lvb5/e;->b:Lvb5/c;

    .line 16908314
    .line 16908315
    new-instance v1, Ljava/lang/Throwable;

    .line 16908316
    .line 16908317
    const-string v2, "LivePreviewFeedInfo request fail!"

    .line 16908318
    .line 16908319
    invoke-direct {v1, v2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Lvb5/c;->JE(Ljava/lang/Throwable;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_1
    return-void
.end method
