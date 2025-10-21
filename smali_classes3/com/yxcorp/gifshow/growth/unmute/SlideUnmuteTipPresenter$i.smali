.class public final Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->xe()V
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$i;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Integer;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$i;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$i;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17367054
    .line 17367055
    const-string v1, "currVol"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    iput p1, v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->B:I

    .line 17367065
    .line 17367066
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    const-string v1, "initial volume: "

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$i;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17367081
    .line 17367082
    iget v1, v1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->B:I

    .line 17367083
    .line 17367084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    const/4 v1, 0x0

    .line 17367092
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367093
    .line 17367094
    const-string v2, "SlideVolumeTip"

    .line 17367095
    .line 17367096
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_0
    return-void
.end method
