.class public Lq7i/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7i/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public b:Lcom/kwai/framework/model/user/User;

.field public c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public d:Z

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li7i/c;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/CharSequence;

.field public g:Lq7i/i$c;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lq7i/i;
    .locals 13

    .line 786432
    const-class v0, Lq7i/i$b;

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
    check-cast v0, Lq7i/i;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lq7i/i;

    .line 786448
    .line 786449
    iget-object v2, p0, Lq7i/i$b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786450
    .line 786451
    iget-object v3, p0, Lq7i/i$b;->b:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    iget-object v4, p0, Lq7i/i$b;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786454
    .line 786455
    iget-boolean v5, p0, Lq7i/i$b;->d:Z

    .line 786456
    .line 786457
    iget-object v6, p0, Lq7i/i$b;->e:Ljava/util/Set;

    .line 786458
    .line 786459
    iget-object v7, p0, Lq7i/i$b;->f:Ljava/lang/CharSequence;

    .line 786460
    .line 786461
    iget-object v8, p0, Lq7i/i$b;->g:Lq7i/i$c;

    .line 786462
    .line 786463
    iget-boolean v9, p0, Lq7i/i$b;->h:Z

    .line 786464
    .line 786465
    iget-object v10, p0, Lq7i/i$b;->i:Ljava/lang/String;

    .line 786466
    .line 786467
    iget-boolean v11, p0, Lq7i/i$b;->j:Z

    .line 786468
    .line 786469
    const/4 v12, 0x0

    .line 786470
    move-object v1, v0

    .line 786471
    invoke-direct/range {v1 .. v12}, Lq7i/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;ZLjava/util/Set;Ljava/lang/CharSequence;Lq7i/i$c;ZLjava/lang/String;ZLq7i/i$a;)V

    .line 786472
    .line 786473
    .line 786474
    return-object v0
.end method

.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lq7i/i$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq7i/i$b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public c(Ljava/util/Set;)Lq7i/i$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Li7i/c;",
            ">;)",
            "Lq7i/i$b;"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lq7i/i$b;->e:Ljava/util/Set;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public d(Z)Lq7i/i$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lq7i/i$b;->d:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public e(Z)Lq7i/i$b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lq7i/i$b;->h:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public f(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Lq7i/i$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq7i/i$b;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public g(Lq7i/i$c;)Lq7i/i$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq7i/i$b;->g:Lq7i/i$c;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public h(Lcom/kwai/framework/model/user/User;)Lq7i/i$b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq7i/i$b;->b:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    return-object p0
.end method
