.class public final Lnvf/a$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnvf/a;->J0(Z)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lnvf/a;


# direct methods
.method public constructor <init>(Lnvf/a;)V
    .locals 0

    iput-object p1, p0, Lnvf/a$g;->b:Lnvf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lqof/j;

    .line 17367041
    .line 17367042
    const-class v0, Lnvf/a$g;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    iget-object v0, p0, Lnvf/a$g;->b:Lnvf/a;

    .line 17367058
    .line 17367059
    iget-object v0, v0, Lnvf/a;->y:Ljava/lang/String;

    .line 17367060
    .line 17367061
    const/4 v1, 0x0

    .line 17367062
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367063
    .line 17367064
    const-string v2, "receive GrowthSearchRetentionDismissEvent"

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object p1, p0, Lnvf/a$g;->b:Lnvf/a;

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object p1, p0, Lnvf/a$g;->b:Lnvf/a;

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    check-cast p1, Lnvf/i;

    .line 17367081
    .line 17367082
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367083
    .line 17367084
    const/16 v1, 0x8

    .line 17367085
    .line 17367086
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v1

    .line 17367090
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    invoke-virtual {p1, v0}, Lnvf/i;->q(Lkotlin/Pair;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :goto_0
    return-void
.end method
