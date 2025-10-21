.class public final Legf/m2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/m2;->subscribe(Leek/u;)V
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
.field public final synthetic b:Legf/k2;

.field public final synthetic c:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Legf/k2;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Legf/k2;",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Legf/m2$b;->b:Legf/k2;

    iput-object p2, p0, Legf/m2$b;->c:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 17367041
    .line 17367042
    const-class v0, Legf/m2$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "response"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;->isDataValid()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-eqz v0, :cond_3

    .line 17367063
    .line 17367064
    iget-object v0, p0, Legf/m2$b;->b:Legf/k2;

    .line 17367065
    .line 17367066
    iput-object p1, v0, Legf/k2;->w:Lcom/kwai/feature/api/social/followSlide/model/FollowFeatureGuideSnackBarResponse;

    .line 17367067
    .line 17367068
    iget-object p1, p0, Legf/m2$b;->c:Leek/u;

    .line 17367069
    .line 17367070
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367071
    .line 17367072
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object p1, p0, Legf/m2$b;->b:Legf/k2;

    .line 17367076
    .line 17367077
    iget-object p1, p1, Legf/k2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367078
    .line 17367079
    const/4 v0, 0x0

    .line 17367080
    if-nez p1, :cond_1

    .line 17367081
    .line 17367082
    const-string p1, "mFragment"

    .line 17367083
    .line 17367084
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    move-object p1, v0

    .line 17367088
    :cond_1
    const-class v2, Lfgf/a;

    .line 17367089
    .line 17367090
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v0

    .line 17367094
    if-eqz v0, :cond_2

    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_2
    const-string v0, "page"

    .line 17367098
    .line 17367099
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    const/4 v0, 0x0

    .line 17367103
    const-string v1, "GUIDE_FOLLOWPAGE_BTN_ISSUE"

    .line 17367104
    .line 17367105
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v0

    .line 17367109
    const-string v1, ""

    .line 17367110
    .line 17367111
    invoke-static {v1, p1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17367112
    .line 17367113
    .line 17367114
    goto :goto_0

    .line 17367115
    :cond_3
    iget-object p1, p0, Legf/m2$b;->c:Leek/u;

    .line 17367116
    .line 17367117
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367118
    .line 17367119
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17367120
    .line 17367121
    .line 17367122
    :goto_0
    return-void
.end method
