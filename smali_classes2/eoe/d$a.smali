.class public Leoe/d$a;
.super Lp7a/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leoe/d;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lp7a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/k<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Leoe/d;


# direct methods
.method public constructor <init>(Leoe/d;Ljava/util/List;Lqvh/i;Lls/o;Z)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Leoe/d$a;->m:Leoe/d;

    .line 84803585
    .line 84803586
    invoke-direct {p0, p2, p3, p4, p5}, Lp7a/k;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 84803587
    .line 84803588
    .line 84803589
    return-void
.end method


# virtual methods
.method public q()Z
    .locals 2

    .line 786432
    const-class v0, Leoe/d$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Lqvh/i;->q()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    return v0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    return v0
.end method
