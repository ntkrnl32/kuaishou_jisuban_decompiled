.class public Lxie/w$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxie/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkbg/o0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkbg/o0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;",
            "Lkbg/o0;",
            ")V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lxie/w$c;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lxie/w$c;->b:Ljava/util/List;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lxie/w$c;->c:Lkbg/o0;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 786432
    const-class v0, Lxie/w$c;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lxie/w$c;->b:Ljava/util/List;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-eqz v1, :cond_2

    .line 786454
    .line 786455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 786460
    .line 786461
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 786462
    .line 786463
    invoke-static {v1}, Ltli/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v2

    .line 786471
    if-nez v2, :cond_1

    .line 786472
    .line 786473
    const/4 v2, 0x0

    .line 786474
    iget-object v3, p0, Lxie/w$c;->c:Lkbg/o0;

    .line 786475
    .line 786476
    const/4 v4, 0x3

    .line 786477
    const-string v5, ""

    .line 786478
    .line 786479
    invoke-static {v5}, Lkbg/w0;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v5

    .line 786483
    invoke-static {v1}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    invoke-static {v2, v3, v4, v5, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786488
    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_2
    return-void
.end method
