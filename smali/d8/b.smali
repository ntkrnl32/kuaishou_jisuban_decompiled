.class public Ld8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8/b$a;
    }
.end annotation


# static fields
.field public static e:Ljava/lang/String; = "OpenDeviceId library"

.field public static f:Z


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/alipay/sdk/m/q0/a;

.field public c:Landroid/content/ServiceConnection;

.field public d:Ld8/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Ld8/b;->a:Landroid/content/Context;

    .line 65541
    .line 65542
    iput-object v0, p0, Ld8/b;->d:Ld8/b$a;

    .line 65543
    .line 65544
    return-void
.end method

.method public static synthetic a(Ld8/b;Lcom/alipay/sdk/m/q0/a;)Lcom/alipay/sdk/m/q0/a;
    .locals 0

    .line 34340864
    iput-object p1, p0, Ld8/b;->b:Lcom/alipay/sdk/m/q0/a;

    .line 34340865
    .line 34340866
    return-object p1
.end method

.method public static synthetic b(Ld8/b;)Ld8/b$a;
    .locals 0

    .line 17170432
    iget-object p0, p0, Ld8/b;->d:Ld8/b$a;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic c(Ld8/b;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Ld8/b;->e(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    sget-boolean p1, Ld8/b;->f:Z

    .line 17170433
    .line 17170434
    if-eqz p1, :cond_0

    .line 17170435
    .line 17170436
    sget p1, Lhjd/b;->a:I

    .line 17170437
    .line 17170438
    :cond_0
    return-void
.end method
