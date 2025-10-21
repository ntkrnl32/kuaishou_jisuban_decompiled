.class public final synthetic Lxje/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxje/g;


# direct methods
.method public synthetic constructor <init>(Lxje/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxje/f;->b:Lxje/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    iget-object v0, p0, Lxje/f;->b:Lxje/g;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    iput v1, v0, Lxje/g;->g:I

    .line 786436
    .line 786437
    iget-object v1, v0, Lxje/g;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 786438
    .line 786439
    invoke-virtual {v1}, Lqvh/t0;->z2()Ljava/util/List;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    iget-object v2, v0, Lxje/g;->i:Ljava/util/List;

    .line 786444
    .line 786445
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786446
    .line 786447
    .line 786448
    move-result v3

    .line 786449
    if-nez v3, :cond_0

    .line 786450
    .line 786451
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786452
    .line 786453
    .line 786454
    move-result v3

    .line 786455
    if-nez v3, :cond_0

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_0
    iget-object v0, v0, Lxje/g;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 786459
    .line 786460
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->c(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    invoke-virtual {v0, v1}, Lqvh/a;->e0(Ljava/util/List;)V

    .line 786465
    .line 786466
    .line 786467
    :goto_0
    return-void
.end method
