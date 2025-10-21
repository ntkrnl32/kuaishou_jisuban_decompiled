.class public final Ljii/m1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljii/m1;->b2(Lydi/f;ILjava/util/List;)V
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
.field public final synthetic b:Ljii/m1;


# direct methods
.method public constructor <init>(Ljii/m1;)V
    .locals 0

    iput-object p1, p0, Ljii/m1$a;->b:Ljii/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    check-cast p1, Ld6f/p;

    .line 16908289
    .line 16908290
    const-class v0, Ljii/m1$a;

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
    goto :goto_2

    .line 16908301
    :cond_0
    iget-object v0, p0, Ljii/m1$a;->b:Ljii/m1;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lalb/a;->x:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    if-eqz v1, :cond_4

    .line 16908314
    .line 16908315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    check-cast v1, Lcom/kuaishou/android/model/mix/a;

    .line 16908320
    .line 16908321
    const/4 v2, 0x0

    .line 16908322
    const/4 v3, 0x1

    .line 16908323
    if-eqz p1, :cond_2

    .line 16908324
    .line 16908325
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v4}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v4

    .line 16908331
    if-ne v4, v3, :cond_2

    .line 16908332
    .line 16908333
    const/4 v4, 0x1

    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_2
    const/4 v4, 0x0

    .line 16908336
    :goto_1
    if-eqz v4, :cond_1

    .line 16908337
    .line 16908338
    iget-object v4, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908339
    .line 16908340
    sget-object v5, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908341
    .line 16908342
    if-ne v4, v5, :cond_3

    .line 16908343
    .line 16908344
    const/4 v2, 0x1

    .line 16908345
    :cond_3
    iput-boolean v2, v1, Lcom/kuaishou/android/model/mix/a;->m:Z

    .line 16908346
    .line 16908347
    if-ne v4, v5, :cond_1

    .line 16908348
    .line 16908349
    iput-boolean v3, v1, Lcom/kuaishou/android/model/mix/a;->n:Z

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_4
    :goto_2
    return-void
.end method
