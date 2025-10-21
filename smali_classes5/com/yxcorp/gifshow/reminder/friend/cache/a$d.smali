.class public final Lcom/yxcorp/gifshow/reminder/friend/cache/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/cache/a;->h(Ljava/lang/Class;JI)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/cache/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$d;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$d;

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
    sget-object v0, Lwii/e;->a:Lwii/e$a;

    .line 16908302
    .line 16908303
    const-string v1, ""

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    if-nez v2, :cond_2

    .line 16908312
    .line 16908313
    :cond_1
    move-object v2, v1

    .line 16908314
    :cond_2
    const/4 v3, 0x0

    .line 16908315
    const-string v4, "no cache valid"

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v4, v1, v3, v2}, Lwii/e$a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/a$d;->b:Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 16908321
    .line 16908322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v2, " check cache final error = "

    .line 16908328
    .line 16908329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    new-array v1, v3, [Ljava/lang/Object;

    .line 16908340
    .line 16908341
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :goto_0
    return-void
.end method
