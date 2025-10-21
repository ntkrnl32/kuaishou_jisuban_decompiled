.class public final Lvb5/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvb5/c;->LE(J)V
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
.field public final synthetic b:Lvb5/c;


# direct methods
.method public constructor <init>(Lvb5/c;)V
    .locals 0

    iput-object p1, p0, Lvb5/c$d;->b:Lvb5/c;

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
    const-class v0, Lvb5/c$d;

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
    iget-object v0, p0, Lvb5/c$d;->b:Lvb5/c;

    .line 16908302
    .line 16908303
    const/4 v1, 0x3

    .line 16908304
    iput v1, v0, Lvb5/c;->j:I

    .line 16908305
    .line 16908306
    const-string v1, "tryRequestDelayInfo: request fail!"

    .line 16908307
    .line 16908308
    iget-object v0, v0, Lvb5/c;->h:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, p0, Lvb5/c$d;->b:Lvb5/c;

    .line 16908314
    .line 16908315
    if-nez p1, :cond_1

    .line 16908316
    .line 16908317
    new-instance p1, Ljava/lang/Throwable;

    .line 16908318
    .line 16908319
    invoke-direct {p1, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    invoke-virtual {v0, p1}, Lvb5/c;->JE(Ljava/lang/Throwable;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method
