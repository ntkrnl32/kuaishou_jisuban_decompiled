.class public final Ljxd/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljxd/n;->c(Lju8/g;Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;)V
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
.field public final synthetic b:Ljxd/n;


# direct methods
.method public constructor <init>(Ljxd/n;)V
    .locals 0

    iput-object p1, p0, Ljxd/n$c;->b:Ljxd/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Landroid/util/Pair;

    .line 18022401
    .line 18022402
    const-class v0, Ljxd/n$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "pair"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18022419
    .line 18022420
    check-cast v0, Ljava/lang/Float;

    .line 18022421
    .line 18022422
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022423
    .line 18022424
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    if-eqz v0, :cond_1

    .line 18022429
    .line 18022430
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18022431
    .line 18022432
    check-cast p1, Ljava/io/File;

    .line 18022433
    .line 18022434
    if-eqz p1, :cond_1

    .line 18022435
    .line 18022436
    iget-object v0, p0, Ljxd/n$c;->b:Ljxd/n;

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    const-string v1, "it.path"

    .line 18022443
    .line 18022444
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    const/4 v1, 0x1

    .line 18022448
    invoke-virtual {v0, p1, v1}, Ljxd/n;->b(Ljava/lang/String;Z)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_1
    :goto_0
    return-void
.end method
