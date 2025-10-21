.class public final Lcom/loc/fd$a;
.super Landroid/telephony/TelephonyManager$CellInfoCallback;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/fd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/loc/fd;


# direct methods
.method public constructor <init>(Lcom/loc/fd;)V
    .locals 0

    iput-object p1, p0, Lcom/loc/fd$a;->a:Lcom/loc/fd;

    invoke-direct {p0}, Landroid/telephony/TelephonyManager$CellInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCellInfo(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/loc/fx;->a()V

    iget-object v0, p0, Lcom/loc/fd$a;->a:Lcom/loc/fd;

    invoke-static {v0}, Lcom/loc/fd;->a(Lcom/loc/fd;)Z

    iget-object v0, p0, Lcom/loc/fd$a;->a:Lcom/loc/fd;

    invoke-static {v0}, Lcom/loc/fd;->b(Lcom/loc/fd;)Z

    invoke-static {}, Lcom/loc/fx;->a()V

    iget-object v0, p0, Lcom/loc/fd$a;->a:Lcom/loc/fd;

    invoke-static {v0}, Lcom/loc/fd;->a(Lcom/loc/fd;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/loc/fd$a;->a:Lcom/loc/fd;

    invoke-static {v0}, Lcom/loc/fd;->b(Lcom/loc/fd;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/loc/gd;->b()J

    move-result-wide v0

    iget-object v2, p0, Lcom/loc/fd$a;->a:Lcom/loc/fd;

    invoke-static {v2}, Lcom/loc/fd;->c(Lcom/loc/fd;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/loc/fd$a;->a:Lcom/loc/fd;

    invoke-static {v0}, Lcom/loc/fd;->d(Lcom/loc/fd;)Z

    iget-object v0, p0, Lcom/loc/fd$a;->a:Lcom/loc/fd;

    invoke-static {v0}, Lcom/loc/fd;->e(Lcom/loc/fd;)Landroid/telephony/CellLocation;

    move-result-object v0

    iget-object v1, p0, Lcom/loc/fd$a;->a:Lcom/loc/fd;

    invoke-static {v1, v0}, Lcom/loc/fd;->a(Lcom/loc/fd;Landroid/telephony/CellLocation;)V

    iget-object v0, p0, Lcom/loc/fd$a;->a:Lcom/loc/fd;

    invoke-virtual {v0, p1}, Lcom/loc/fd;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/loc/fd$a;->a:Lcom/loc/fd;

    invoke-static {}, Lcom/loc/gd;->b()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/loc/fd;->a(Lcom/loc/fd;J)J
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "Cgi"

    const-string v1, "cellInfo"

    invoke-static {p1, v0, v1}, Lcom/loc/fv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/loc/fd$a;->a:Lcom/loc/fd;

    invoke-virtual {p1}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/loc/fd;->g:Ljava/lang/String;

    return-void
.end method
