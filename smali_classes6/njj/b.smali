.class public Lnjj/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;

.field public b:J

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lnjj/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-wide/16 v0, 0x0

    .line 327695
    .line 327696
    iput-wide v0, p0, Lnjj/b;->b:J

    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput v0, p0, Lnjj/b;->c:I

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lnjj/b;->a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    return-void

    .line 17039365
    :cond_0
    if-eqz p1, :cond_1

    .line 17039366
    .line 17039367
    const/4 p1, 0x2

    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_1
    const/4 p1, 0x1

    .line 17039370
    :goto_0
    iput p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;->musicFileType:I

    .line 17039371
    .line 17039372
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lnjj/b;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lnjj/b;->a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;

    .line 33751052
    .line 33751053
    if-nez v0, :cond_1

    .line 33751054
    .line 33751055
    return-void

    .line 33751056
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;->downloadUrl:Ljava/lang/String;

    .line 33751061
    .line 33751062
    iget-object p1, p0, Lnjj/b;->a:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;

    .line 33751063
    .line 33751064
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicLoadingStatusPackage;->musicLoadingMode:Ljava/lang/String;

    .line 33751065
    .line 33751066
    return-void
.end method
