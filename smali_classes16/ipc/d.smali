.class public Lipc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lipc/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljpc/a;",
        ">",
        "Ljava/lang/Object;",
        "Lipc/a<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:Lipc/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lipc/d;->a:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Lipc/c;

    .line 262155
    .line 262156
    invoke-direct {v0}, Lipc/c;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lipc/d;->b:Lipc/c;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lipc/d;->a:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Lipc/b;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lipc/d;->b:Lipc/c;

    .line 22020097
    .line 22020098
    iget-object v0, v0, Lipc/c;->a:Ljava/util/Set;

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public c(Lipc/b;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lipc/d;->b:Lipc/c;

    .line 22020097
    .line 22020098
    iget-object v0, v0, Lipc/c;->a:Ljava/util/Set;

    .line 22020099
    .line 22020100
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public d(Ljava/util/Collection;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)V"
        }
    .end annotation

    .line 22216704
    iget-object v0, p0, Lipc/d;->a:Ljava/util/List;

    .line 22216705
    .line 22216706
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22216707
    .line 22216708
    .line 22216709
    iget-object p1, p0, Lipc/d;->b:Lipc/c;

    .line 22216710
    .line 22216711
    const/4 v0, 0x0

    .line 22216712
    invoke-virtual {p1, v0}, Lipc/c;->d(Z)V

    .line 22216713
    .line 22216714
    .line 22216715
    return-void
.end method

.method public e(Ljava/util/Collection;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)V"
        }
    .end annotation

    .line 22413312
    iget-object v0, p0, Lipc/d;->a:Ljava/util/List;

    .line 22413313
    .line 22413314
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22413315
    .line 22413316
    .line 22413317
    iget-object v0, p0, Lipc/d;->a:Ljava/util/List;

    .line 22413318
    .line 22413319
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    iget-object p1, p0, Lipc/d;->b:Lipc/c;

    .line 22413323
    .line 22413324
    const/4 v0, 0x1

    .line 22413325
    invoke-virtual {p1, v0}, Lipc/c;->d(Z)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public get(I)Ljpc/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 22675456
    invoke-virtual {p0}, Lipc/d;->getSize()I

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-ge p1, v0, :cond_0

    .line 22675461
    .line 22675462
    const/4 v0, 0x1

    .line 22675463
    goto :goto_0

    .line 22675464
    :cond_0
    const/4 v0, 0x0

    .line 22675465
    :goto_0
    const-string v1, "index \u5927\u5c0f\u9519\u8bef"

    .line 22675466
    .line 22675467
    invoke-static {v0, v1}, Lls/n;->c(ZLjava/lang/Object;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object v0, p0, Lipc/d;->a:Ljava/util/List;

    .line 22675471
    .line 22675472
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    check-cast p1, Ljpc/a;

    .line 22675477
    .line 22675478
    return-object p1
.end method

.method public getSize()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lipc/d;->a:Ljava/util/List;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method
