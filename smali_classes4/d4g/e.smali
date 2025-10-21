.class public final Ld4g/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld4g/e$b;,
        Ld4g/e$a;
    }
.end annotation


# static fields
.field public static final f:Ld4g/e$b;


# instance fields
.field public final a:Z

.field public final b:Lir8/a;

.field public final c:J

.field public final d:Z

.field public final e:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld4g/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld4g/e$b;-><init>(Lrfk/u;)V

    sput-object v0, Ld4g/e;->f:Ld4g/e$b;

    return-void
.end method

.method public constructor <init>(Ld4g/e$a;)V
    .locals 2

    .line 17170432
    const-string v0, "builder"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iget-boolean v0, p1, Ld4g/e$a;->c:Z

    .line 17170441
    .line 17170442
    iput-boolean v0, p0, Ld4g/e;->a:Z

    .line 17170443
    .line 17170444
    iget-object v0, p1, Ld4g/e$a;->b:Lir8/a;

    .line 17170445
    .line 17170446
    iput-object v0, p0, Ld4g/e;->b:Lir8/a;

    .line 17170447
    .line 17170448
    iget-wide v0, p1, Ld4g/e$a;->e:J

    .line 17170449
    .line 17170450
    iput-wide v0, p0, Ld4g/e;->c:J

    .line 17170451
    .line 17170452
    iget-boolean v0, p1, Ld4g/e$a;->d:Z

    .line 17170453
    .line 17170454
    iput-boolean v0, p0, Ld4g/e;->d:Z

    .line 17170455
    .line 17170456
    iget-object p1, p1, Ld4g/e$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170457
    .line 17170458
    iput-object p1, p0, Ld4g/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170459
    .line 17170460
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Ld4g/e;->c:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final b()Lir8/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Ld4g/e;->b:Lir8/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 327680
    iget-object v0, p0, Ld4g/e;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ld4g/e;->a:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ld4g/e;->d:Z

    .line 327681
    .line 327682
    return v0
.end method
