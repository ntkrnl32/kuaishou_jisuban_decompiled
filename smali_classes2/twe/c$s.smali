.class public final Ltwe/c$s;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltwe/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltwe/c;


# direct methods
.method public constructor <init>(Ltwe/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltwe/c$s;->a:Ltwe/c;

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

    .line 17367040
    const-class v0, Ltwe/c$s;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17367052
    .line 17367053
    cmpg-float p1, p1, v2

    .line 17367054
    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    const/4 p1, 0x1

    .line 17367058
    goto :goto_0

    .line 17367059
    :cond_1
    const/4 p1, 0x0

    .line 17367060
    :goto_0
    if-eqz p1, :cond_2

    .line 17367061
    .line 17367062
    invoke-static {}, Leye/u4;->Z()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    if-nez p1, :cond_2

    .line 17367067
    .line 17367068
    iget-object p1, p0, Ltwe/c$s;->a:Ltwe/c;

    .line 17367069
    .line 17367070
    const/4 v2, 0x5

    .line 17367071
    invoke-virtual {p1, v2}, Ltwe/c;->Ve(I)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public g(F)V
    .locals 3

    .line 17235968
    const-class v0, Ltwe/c$s;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-static {}, Leye/u4;->Z()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object p1, p0, Ltwe/c$s;->a:Ltwe/c;

    .line 17235986
    .line 17235987
    const/4 v2, 0x5

    .line 17235988
    invoke-virtual {p1, v2}, Ltwe/c;->We(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method
