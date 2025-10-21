.class public Lvaj/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvtb/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvaj/v;->c()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvaj/v;


# direct methods
.method public constructor <init>(Lvaj/v;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lvaj/v$a;->a:Lvaj/v;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lvaj/v$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lvaj/v$a;->a:Lvaj/v;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lvaj/v;->getName()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-static {p1}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 327680
    const-class v0, Lvaj/v$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lvaj/v$a;->a:Lvaj/v;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lvaj/v;->getName()Ljava/lang/String;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method
