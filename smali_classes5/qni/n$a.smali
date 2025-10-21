.class public final Lqni/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqni/n;->apply(Lio/reactivex/Observable;)Leek/v;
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
.field public final synthetic b:Lqni/n;


# direct methods
.method public constructor <init>(Lqni/n;)V
    .locals 0

    iput-object p1, p0, Lqni/n$a;->b:Lqni/n;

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
    const-class v0, Lqni/n$a;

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
    new-instance v0, Lc37/d;

    .line 16908302
    .line 16908303
    invoke-direct {v0}, Lc37/d;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const/4 v1, 0x4

    .line 16908307
    iput v1, v0, Lc37/d;->h:I

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    iput v1, v0, Lc37/d;->d:I

    .line 16908311
    .line 16908312
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    iput-object p1, v0, Lc37/d;->r:Ljava/lang/String;

    .line 16908317
    .line 16908318
    const/4 p1, 0x1

    .line 16908319
    iget-object v1, p0, Lqni/n$a;->b:Lqni/n;

    .line 16908320
    .line 16908321
    iget-object v1, v1, Lqni/n;->b:Lkbg/o0;

    .line 16908322
    .line 16908323
    invoke-static {v0, p1, v1}, Llpi/h1;->h(Lc37/d;ZLkbg/o0;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_0
    return-void
.end method
