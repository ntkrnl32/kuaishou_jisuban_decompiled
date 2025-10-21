.class public final synthetic Lfyf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfyf/g;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget v0, p0, Lfyf/g;->b:I

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/virtual/UserSimStatusResp;

    .line 17367043
    .line 17367044
    iget v1, p1, Lcom/yxcorp/gifshow/growth/widget/virtual/UserSimStatusResp;->result:I

    .line 17367045
    .line 17367046
    const/4 v2, 0x1

    .line 17367047
    if-ne v1, v2, :cond_0

    .line 17367048
    .line 17367049
    iget p1, p1, Lcom/yxcorp/gifshow/growth/widget/virtual/UserSimStatusResp;->status:I

    .line 17367050
    .line 17367051
    if-ne p1, v2, :cond_0

    .line 17367052
    .line 17367053
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v2, "widget start update status SUC"

    .line 17367063
    .line 17367064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    const/4 v1, 0x0

    .line 17367075
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367076
    .line 17367077
    const-string v2, "GrowthSimulation"

    .line 17367078
    .line 17367079
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367080
    .line 17367081
    .line 17367082
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->SUCCESS:Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 17367083
    .line 17367084
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->i(Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;)V

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_0
    return-void
.end method
