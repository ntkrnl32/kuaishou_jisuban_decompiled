.class public final Lj3d/b$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj3d/b;->y2(JJIJ)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public constructor <init>(JJIJ)V
    .locals 0

    iput-wide p1, p0, Lj3d/b$k;->b:J

    iput-wide p3, p0, Lj3d/b$k;->c:J

    iput p5, p0, Lj3d/b$k;->d:I

    iput-wide p6, p0, Lj3d/b$k;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 22675456
    move-object v0, p1

    .line 22675457
    check-cast v0, Lj3d/a;

    .line 22675458
    .line 22675459
    const-class p1, Lj3d/b$k;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result p1

    .line 22675467
    if-eqz p1, :cond_0

    .line 22675468
    .line 22675469
    goto :goto_0

    .line 22675470
    :cond_0
    iget-wide v1, p0, Lj3d/b$k;->b:J

    .line 22675471
    .line 22675472
    iget-wide v3, p0, Lj3d/b$k;->c:J

    .line 22675473
    .line 22675474
    iget v5, p0, Lj3d/b$k;->d:I

    .line 22675475
    .line 22675476
    iget-wide v6, p0, Lj3d/b$k;->e:J

    .line 22675477
    .line 22675478
    invoke-interface/range {v0 .. v7}, Lj3d/a;->y2(JJIJ)V

    .line 22675479
    .line 22675480
    .line 22675481
    :goto_0
    return-void
.end method
