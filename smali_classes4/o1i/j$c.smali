.class public final Lo1i/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1i/j;->a(Lcom/kwai/middleware/resourcemanager/cache/type/CachePolicy;Ljava/lang/Integer;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lo1i/j;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lo1i/j;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lo1i/j$c;->b:Lo1i/j;

    iput-object p2, p0, Lo1i/j$c;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 17170433
    .line 17170434
    const-class v0, Lo1i/j$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/util/List;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "it"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    new-instance v0, Ljava/util/ArrayList;

    .line 17170455
    .line 17170456
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object v1, p0, Lo1i/j$c;->b:Lo1i/j;

    .line 17170460
    .line 17170461
    iget-object v2, p0, Lo1i/j$c;->c:Ljava/lang/Integer;

    .line 17170462
    .line 17170463
    invoke-virtual {v1, p1, v0, v2}, Lo1i/j;->f(Lcom/kwai/middleware/resourcemanager/cache/type/Result;Ljava/util/List;Ljava/lang/Integer;)V

    .line 17170464
    .line 17170465
    .line 17170466
    :goto_0
    return-object v0
.end method
