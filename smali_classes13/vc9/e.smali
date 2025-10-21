.class public final Lvc9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvc9/e$a;
    }
.end annotation


# static fields
.field public static final e:Lvc9/e$a;


# instance fields
.field public a:Landroid/content/ClipData;

.field public b:J

.field public c:Z

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvc9/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvc9/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvc9/e;->e:Lvc9/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvc9/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lvc9/e;->d:I

    .line 65552
    .line 65553
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lvc9/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/ClipData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvc9/e;->a:Landroid/content/ClipData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lvc9/e;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lvc9/e;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lvc9/e;->c:Z

    .line 65537
    .line 65538
    return v0
.end method
