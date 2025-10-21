.class public final Lnme/b$e;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnme/b;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnme/b;


# direct methods
.method public constructor <init>(Lnme/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnme/b$e;->a:Lnme/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 17235968
    const-class v0, Lnme/b$e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lnme/b$e;->a:Lnme/b;

    .line 17235980
    .line 17235981
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235982
    .line 17235983
    const/4 v2, 0x1

    .line 17235984
    cmpg-float p1, p1, v1

    .line 17235985
    .line 17235986
    if-nez p1, :cond_1

    .line 17235987
    .line 17235988
    const/4 p1, 0x1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const/4 p1, 0x0

    .line 17235991
    :goto_0
    xor-int/2addr p1, v2

    .line 17235992
    const/4 v1, 0x2

    .line 17235993
    invoke-virtual {v0, p1, v1}, Lnme/b;->O0(ZI)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public f(F)V
    .locals 3

    .line 17367040
    const-class v0, Lnme/b$e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    const/4 v2, 0x1

    .line 17367055
    cmpg-float p1, p1, v0

    .line 17367056
    .line 17367057
    if-nez p1, :cond_1

    .line 17367058
    .line 17367059
    const/4 v0, 0x1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    const/4 v0, 0x0

    .line 17367062
    :goto_0
    if-nez v0, :cond_2

    .line 17367063
    .line 17367064
    iget-object v0, p0, Lnme/b$e;->a:Lnme/b;

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Lnme/b;->P0()V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_2
    iget-object v0, p0, Lnme/b$e;->a:Lnme/b;

    .line 17367070
    .line 17367071
    if-nez p1, :cond_3

    .line 17367072
    .line 17367073
    const/4 v1, 0x1

    .line 17367074
    :cond_3
    xor-int/lit8 p1, v1, 0x1

    .line 17367075
    .line 17367076
    const/4 v1, 0x2

    .line 17367077
    invoke-virtual {v0, p1, v1}, Lnme/b;->O0(ZI)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method
