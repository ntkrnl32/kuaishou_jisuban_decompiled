.class public Lcom/cmic/sso/sdk/e/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cmic/sso/sdk/e/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences$Editor;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/cmic/sso/sdk/e/k$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/k$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/k$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Lcom/cmic/sso/sdk/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/k$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 37617665
    .line 37617666
    invoke-static {p1}, Lcom/cmic/sso/sdk/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/k$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 35520513
    .line 35520514
    invoke-static {p1}, Lcom/cmic/sso/sdk/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35520519
    .line 35520520
    .line 35520521
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 37683200
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/k$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 37683201
    .line 37683202
    invoke-static {p1}, Lcom/cmic/sso/sdk/e/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37683203
    .line 37683204
    .line 37683205
    move-result-object p1

    .line 37683206
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37683207
    .line 37683208
    .line 37683209
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/k$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/cmic/sso/sdk/e/k$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
