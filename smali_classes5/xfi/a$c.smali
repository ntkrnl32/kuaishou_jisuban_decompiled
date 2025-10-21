.class public final Lxfi/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxfi/a;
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
.field public static final b:Lxfi/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxfi/a$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxfi/a$c;

    invoke-direct {v0}, Lxfi/a$c;-><init>()V

    sput-object v0, Lxfi/a$c;->b:Lxfi/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ld6f/p;

    .line 16908289
    .line 16908290
    const-class v0, Lxfi/a$c;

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
    iget-boolean v0, p1, Ld6f/p;->i:Z

    .line 16908302
    .line 16908303
    if-nez v0, :cond_4

    .line 16908304
    .line 16908305
    sget-object v0, Lxfi/a;->a:Lxfi/a$d;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lxfi/a$d;->b()Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    if-eqz v0, :cond_4

    .line 16908312
    .line 16908313
    iget-object p1, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16908314
    .line 16908315
    if-eqz p1, :cond_3

    .line 16908316
    .line 16908317
    const-string v1, "mTargetUserIdList"

    .line 16908318
    .line 16908319
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v1

    .line 16908330
    if-eqz v1, :cond_3

    .line 16908331
    .line 16908332
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    check-cast v1, Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getFriendListV2()Ljava/util/ArrayList;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v2

    .line 16908342
    if-eqz v2, :cond_2

    .line 16908343
    .line 16908344
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;->getFriendList()Ljava/util/ArrayList;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v2

    .line 16908351
    if-eqz v2, :cond_1

    .line 16908352
    .line 16908353
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16908354
    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_3
    invoke-static {v0}, Lq97/a;->P(Lcom/kwai/social/startup/relation/model/IntimateGuideConfig;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_4
    :goto_1
    return-void
.end method
