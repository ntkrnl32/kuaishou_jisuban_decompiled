.class public final synthetic Lwhe/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lwhe/p;


# direct methods
.method public synthetic constructor <init>(Lwhe/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhe/l;->b:Lwhe/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17367040
    iget-object v0, p0, Lwhe/l;->b:Lwhe/p;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReportModel;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    iget-boolean p1, p1, Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyReportModel;->taskCompleted:Z

    .line 17367048
    .line 17367049
    if-eqz p1, :cond_0

    .line 17367050
    .line 17367051
    iget-object p1, v0, Lwhe/p;->Y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_0

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D0()Lqvh/i;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    instance-of p1, p1, Lqvh/f;

    .line 17367060
    .line 17367061
    if-eqz p1, :cond_0

    .line 17367062
    .line 17367063
    iget-object p1, v0, Lwhe/p;->Y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D0()Lqvh/i;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Lqvh/f;

    .line 17367070
    .line 17367071
    const/4 v0, 0x0

    .line 17367072
    invoke-virtual {p1, v0}, Lqvh/t0;->q3(Z)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_0
    return-void
.end method
