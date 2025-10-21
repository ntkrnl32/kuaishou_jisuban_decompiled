.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->xe()V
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
.field public final synthetic b:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;


# direct methods
.method public constructor <init>(Lald/a;Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            "Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$o;->b:Lald/a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$o;->c:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$o;->d:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17367040
    check-cast p1, Lcom/kwai/framework/player/helper/m$a;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$o;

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
    iget-wide v0, p1, Lcom/kwai/framework/player/helper/m$a;->a:J

    .line 17367054
    .line 17367055
    iget-wide v2, p1, Lcom/kwai/framework/player/helper/m$a;->b:J

    .line 17367056
    .line 17367057
    const-wide/16 v4, 0x0

    .line 17367058
    .line 17367059
    cmp-long v6, v0, v2

    .line 17367060
    .line 17367061
    if-ltz v6, :cond_1

    .line 17367062
    .line 17367063
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$o;->b:Lald/a;

    .line 17367064
    .line 17367065
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$o;->c:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v4, v5, v1}, Lald/a;->v(JLgld/b;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$o;->d:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367071
    .line 17367072
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->T:Z

    .line 17367073
    .line 17367074
    if-nez v1, :cond_4

    .line 17367075
    .line 17367076
    iget-wide v1, p1, Lcom/kwai/framework/player/helper/m$a;->a:J

    .line 17367077
    .line 17367078
    cmp-long v3, v1, v4

    .line 17367079
    .line 17367080
    if-lez v3, :cond_4

    .line 17367081
    .line 17367082
    iget-wide v1, p1, Lcom/kwai/framework/player/helper/m$a;->b:J

    .line 17367083
    .line 17367084
    iput-wide v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Q:J

    .line 17367085
    .line 17367086
    const-class p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367087
    .line 17367088
    const-string v1, "21"

    .line 17367089
    .line 17367090
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result p1

    .line 17367094
    if-eqz p1, :cond_2

    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_2
    const/4 p1, 0x1

    .line 17367098
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->T:Z

    .line 17367099
    .line 17367100
    iget-object p1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367101
    .line 17367102
    if-nez p1, :cond_3

    .line 17367103
    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_3
    const/16 v0, 0x8

    .line 17367106
    .line 17367107
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_4
    :goto_0
    return-void
.end method
