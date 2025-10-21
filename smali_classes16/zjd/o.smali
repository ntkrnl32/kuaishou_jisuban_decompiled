.class public final Lzjd/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leqc/b<",
        "Lzjd/n;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 38076416
    check-cast p1, Lzjd/n;

    .line 38076417
    .line 38076418
    const-string v0, "DETAIL_FRAGMENT"

    .line 38076419
    .line 38076420
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v1

    .line 38076424
    if-eqz v1, :cond_1

    .line 38076425
    .line 38076426
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076427
    .line 38076428
    .line 38076429
    move-result-object p2

    .line 38076430
    check-cast p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38076431
    .line 38076432
    if-eqz p2, :cond_0

    .line 38076433
    .line 38076434
    iput-object p2, p1, Lzjd/n;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38076435
    .line 38076436
    goto :goto_0

    .line 38076437
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38076438
    .line 38076439
    const-string p2, "mFragment \u4e0d\u80fd\u4e3a\u7a7a"

    .line 38076440
    .line 38076441
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38076442
    .line 38076443
    .line 38076444
    throw p1

    .line 38076445
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lzjd/o;->a:Ljava/util/Set;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Ljava/util/HashSet;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lzjd/o;->a:Ljava/util/Set;

    .line 262154
    .line 262155
    const-string v1, "DETAIL_FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    iget-object v0, p0, Lzjd/o;->a:Ljava/util/Set;

    .line 262161
    .line 262162
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lzjd/o;->b:Ljava/util/Set;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Ljava/util/HashSet;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lzjd/o;->b:Ljava/util/Set;

    .line 262154
    .line 262155
    :cond_0
    iget-object v0, p0, Lzjd/o;->b:Ljava/util/Set;

    .line 262156
    .line 262157
    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    check-cast p1, Lzjd/n;

    .line 22020097
    .line 22020098
    const/4 v0, 0x0

    .line 22020099
    iput-object v0, p1, Lzjd/n;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22020100
    .line 22020101
    return-void
.end method
