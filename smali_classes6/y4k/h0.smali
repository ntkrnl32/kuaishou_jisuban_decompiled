.class public Ly4k/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Landroid/content/Context;

.field public static c:Ljava/io/File;

.field public static d:Ljava/lang/String;

.field public static e:I

.field public static f:Lo5k/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/utility/i;->a:Lcom/yxcorp/utility/i;

    .line 65537
    .line 65538
    sput-object v0, Ly4k/h0;->f:Lo5k/b;

    .line 65539
    .line 65540
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    .line 50462720
    sget-object v0, Ly4k/h0;->f:Lo5k/b;

    .line 50462721
    .line 50462722
    invoke-interface {v0, p0, p1, p2}, Lo5k/b;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50462723
    .line 50462724
    .line 50462725
    move-result-object p0

    .line 50462726
    return-object p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 0

    .line 17039360
    sput-object p0, Ly4k/h0;->b:Landroid/content/Context;

    .line 17039361
    .line 17039362
    invoke-static {p0}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->t(Landroid/content/Context;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static c(Ljava/io/File;)V
    .locals 0

    .line 17039360
    sput-object p0, Ly4k/h0;->c:Ljava/io/File;

    .line 17039361
    .line 17039362
    return-void
.end method
