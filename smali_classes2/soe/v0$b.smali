.class public final Lsoe/v0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/v0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsoe/v0;


# direct methods
.method public constructor <init>(Lsoe/v0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/v0$b;->a:Lsoe/v0;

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
    .locals 3

    .line 17235968
    const-class v0, Lsoe/v0$b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    iget-object v0, p0, Lsoe/v0$b;->a:Lsoe/v0;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    cmpg-float p1, p1, v1

    .line 17235984
    .line 17235985
    if-nez p1, :cond_1

    .line 17235986
    .line 17235987
    const/4 p1, 0x1

    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    const/4 p1, 0x0

    .line 17235990
    :goto_0
    invoke-virtual {v0, v2, p1}, Lsoe/v0;->Me(IZ)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public f(F)V
    .locals 7

    .line 17367040
    const-class v0, Lsoe/v0$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    iget-object v0, p0, Lsoe/v0$b;->a:Lsoe/v0;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lsoe/v0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/d;

    .line 17367054
    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    const-string v0, "mBottomViewersViewModel"

    .line 17367058
    .line 17367059
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/d;->t()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    sget-object v2, Lwy8/e;->j:Lwy8/e;

    .line 17367068
    .line 17367069
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v3

    .line 17367073
    const/4 v4, 0x0

    .line 17367074
    const/4 v5, 0x4

    .line 17367075
    const/4 v6, 0x0

    .line 17367076
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 17235968
    const-class v0, Lsoe/v0$b;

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
    iget-object p1, p0, Lsoe/v0$b;->a:Lsoe/v0;

    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    invoke-virtual {p1, v0, v0}, Lsoe/v0;->Me(IZ)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
