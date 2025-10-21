.class public final Lwoe/c0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwoe/c0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwoe/c0;


# direct methods
.method public constructor <init>(Lwoe/c0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwoe/c0$c;->a:Lwoe/c0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 17367040
    const-class v0, Lwoe/c0$c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lwoe/c0$c;->a:Lwoe/c0;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    cmpg-float v1, p1, v1

    .line 17367055
    .line 17367056
    if-nez v1, :cond_1

    .line 17367057
    .line 17367058
    const/4 v1, 0x1

    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    const/4 v1, 0x0

    .line 17367061
    :goto_0
    iput-boolean v1, v0, Lwoe/c0;->y:Z

    .line 17367062
    .line 17367063
    invoke-virtual {v0, p1}, Lwoe/c0;->Je(F)V

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object p1, p0, Lwoe/c0$c;->a:Lwoe/c0;

    .line 17367067
    .line 17367068
    iget-boolean v0, p1, Lwoe/c0;->y:Z

    .line 17367069
    .line 17367070
    if-nez v0, :cond_2

    .line 17367071
    .line 17367072
    const/16 v0, 0x8

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Lwoe/c0;->Me(I)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_2
    return-void
.end method

.method public f(F)V
    .locals 2

    .line 16777216
    const-class v0, Lwoe/c0$c;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lwoe/c0$c;->a:Lwoe/c0;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lwoe/c0;->Je(F)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 17235968
    const-class v0, Lwoe/c0$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object p1, p0, Lwoe/c0$c;->a:Lwoe/c0;

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    iput-boolean v0, p1, Lwoe/c0;->y:Z

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lwoe/c0;->Ne()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
