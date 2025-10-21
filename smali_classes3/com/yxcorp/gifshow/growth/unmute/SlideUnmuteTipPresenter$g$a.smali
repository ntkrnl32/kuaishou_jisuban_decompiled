.class public final Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g;->a()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g$a;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Ljava/lang/Integer;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g$a;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17367054
    .line 17367055
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->z:Z

    .line 17367056
    .line 17367057
    const-string v1, "currVol"

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g$a;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17367069
    .line 17367070
    iget v2, v2, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->B:I

    .line 17367071
    .line 17367072
    if-le v0, v2, :cond_1

    .line 17367073
    .line 17367074
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    const/4 v2, 0x0

    .line 17367079
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367080
    .line 17367081
    const-string v3, "SlideVolumeTip"

    .line 17367082
    .line 17367083
    const-string v4, "\u624b\u52a8\u63d0\u5347\u97f3\u91cf"

    .line 17367084
    .line 17367085
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367086
    .line 17367087
    .line 17367088
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g$a;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17367089
    .line 17367090
    new-instance v2, Lbwf/c;

    .line 17367091
    .line 17367092
    invoke-direct {v2, v0}, Lbwf/c;-><init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->Ke(Lqfk/l;)V

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g$a;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17367099
    .line 17367100
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367104
    .line 17367105
    .line 17367106
    move-result p1

    .line 17367107
    iput p1, v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->B:I

    .line 17367108
    .line 17367109
    :goto_0
    return-void
.end method
