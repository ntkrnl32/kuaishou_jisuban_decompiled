.class public Lhag/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

.field public d:Lcca/b;

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkag/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lqvh/i;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lhag/d;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 50528275
    .line 50528276
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 50528277
    .line 50528278
    .line 50528279
    iput-object v0, p0, Lhag/d;->e:Ljava/util/Set;

    .line 50528280
    .line 50528281
    iput-boolean p3, p0, Lhag/d;->g:Z

    .line 50528282
    .line 50528283
    iput-object p2, p0, Lhag/d;->a:Lqvh/i;

    .line 50528284
    .line 50528285
    iput-object p1, p0, Lhag/d;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50528286
    .line 50528287
    return-void
.end method


# virtual methods
.method public a(Lkag/b;)Lhag/d;
    .locals 2
    .param p1    # Lkag/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lhag/d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lhag/d;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lhag/d;->e:Ljava/util/Set;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    return-object p0
.end method

.method public b(Z)Lhag/d;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lhag/d;->f:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Lcca/b;)Lhag/d;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhag/d;->d:Lcca/b;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Lcom/kwai/library/widget/viewpager/VerticalViewPager;)Lhag/d;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhag/d;->c:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 16777217
    .line 16777218
    return-object p0
.end method
