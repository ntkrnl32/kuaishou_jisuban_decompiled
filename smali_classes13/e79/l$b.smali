.class public Le79/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li4k/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le79/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Le79/l;


# direct methods
.method public constructor <init>(Le79/l;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Le79/l$b;->c:Le79/l;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Le79/q;->c:Lcom/google/common/collect/ImmutableList;

    .line 17039366
    .line 17039367
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    iput-object p1, p0, Le79/l$b;->a:Ljava/util/Set;

    .line 17039372
    .line 17039373
    const-string p1, "__NS"

    .line 17039374
    .line 17039375
    invoke-static {p1}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    iput-object p1, p0, Le79/l$b;->b:Ljava/util/Set;

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Le79/l$b;->a:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Le79/l$b;->b:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method
