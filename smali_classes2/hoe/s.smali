.class public final Lhoe/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/api/feed/PendantMenuItemRegister$b;


# instance fields
.field public final synthetic a:Lhoe/k;


# direct methods
.method public constructor <init>(Lhoe/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhoe/s;->a:Lhoe/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lhoe/s;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lhoe/s;->a:Lhoe/k;

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    xor-int/2addr p1, v1

    .line 17235983
    invoke-virtual {v0, p1, v1}, Lhoe/k;->B(ZI)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
