.class public final Lngf/q$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/q;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lngf/q;


# direct methods
.method public constructor <init>(Lngf/q;)V
    .locals 0

    iput-object p1, p0, Lngf/q$d;->b:Lngf/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 3

    .line 17367040
    check-cast p1, Llef/c;

    .line 17367041
    .line 17367042
    const-class v0, Lngf/q$d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/lang/Boolean;

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    goto :goto_1

    .line 17367061
    :cond_0
    const-string v0, "it"

    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object v0, p0, Lngf/q$d;->b:Lngf/q;

    .line 17367067
    .line 17367068
    iget-object v0, v0, Lngf/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367069
    .line 17367070
    const/4 v1, 0x0

    .line 17367071
    const/4 v2, 0x1

    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    if-eqz v0, :cond_1

    .line 17367079
    .line 17367080
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v0

    .line 17367084
    if-nez v0, :cond_1

    .line 17367085
    .line 17367086
    const/4 v0, 0x1

    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_1
    const/4 v0, 0x0

    .line 17367089
    :goto_0
    iget-object p1, p1, Llef/c;->b:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367090
    .line 17367091
    invoke-static {p1}, Lgef/c;->c(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result p1

    .line 17367095
    if-eqz v0, :cond_2

    .line 17367096
    .line 17367097
    if-eqz p1, :cond_2

    .line 17367098
    .line 17367099
    const/4 p1, 0x1

    .line 17367100
    goto :goto_1

    .line 17367101
    :cond_2
    const/4 p1, 0x0

    .line 17367102
    :goto_1
    return p1
.end method
