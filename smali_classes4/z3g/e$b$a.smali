.class public final Lz3g/e$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz3g/e$b;->b(Lfb7/h;Lgb7/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz3g/e;

.field public final synthetic b:Lc4g/a;


# direct methods
.method public constructor <init>(Lz3g/e;Lc4g/a;)V
    .locals 0

    iput-object p1, p0, Lz3g/e$b$a;->a:Lz3g/e;

    iput-object p2, p0, Lz3g/e$b$a;->b:Lc4g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs synthetic a(Lgb7/d;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgb7/k;->a(Lgb7/l;Lgb7/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    const-class v0, Lz3g/e$b$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    return-object p1

    .line 17170445
    :cond_0
    iget-object p1, p0, Lz3g/e$b$a;->a:Lz3g/e;

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lz3g/e;->C:Lf4g/a;

    .line 17170448
    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    new-instance v0, Lkotlin/Pair;

    .line 17170452
    .line 17170453
    iget-object v1, p0, Lz3g/e$b$a;->b:Lc4g/a;

    .line 17170454
    .line 17170455
    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0, v1}, Lf4g/a;->e(Lkotlin/Pair;F)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    const/4 p1, 0x0

    .line 17170464
    return-object p1
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lgb7/k;->b(Lgb7/l;)V

    return-void
.end method
