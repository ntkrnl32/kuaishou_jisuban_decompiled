.class public final Lw1g/l$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw1g/l;->xe()V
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
.field public final synthetic b:Lw1g/l;


# direct methods
.method public constructor <init>(Lw1g/l;)V
    .locals 0

    iput-object p1, p0, Lw1g/l$d;->b:Lw1g/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lp6f/f0;

    .line 17170433
    .line 17170434
    const-class v0, Lw1g/l$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object p1, Ll28/u;->a:Ll28/u;

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lw1g/l$d;->b:Lw1g/l;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lw1g/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170450
    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    const-string v0, "mPhoto"

    .line 17170454
    .line 17170455
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    const/4 v0, 0x0

    .line 17170459
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170460
    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    invoke-virtual {p1, v0, v1}, Ll28/u;->y(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object p1, p0, Lw1g/l$d;->b:Lw1g/l;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lw1g/l;->Ke()Landroid/view/ViewGroup;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    if-nez p1, :cond_2

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_2
    const/16 v0, 0x8

    .line 17170475
    .line 17170476
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17170477
    .line 17170478
    .line 17170479
    :goto_0
    return-void
.end method
