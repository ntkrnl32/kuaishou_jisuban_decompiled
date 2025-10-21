.class public final Lqaf/a$f;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqaf/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqaf/a;


# direct methods
.method public constructor <init>(Lqaf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqaf/a$f;->b:Lqaf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 17367040
    const-class v0, Lqaf/a$f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lqaf/a$f;->b:Lqaf/a;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lqaf/a;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_2

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    if-eqz p1, :cond_2

    .line 17367062
    .line 17367063
    iget-object v0, p0, Lqaf/a$f;->b:Lqaf/a;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    iget-object v1, v0, Lqaf/a;->B:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17367070
    .line 17367071
    if-nez v1, :cond_1

    .line 17367072
    .line 17367073
    const-string v1, "cardFeed"

    .line 17367074
    .line 17367075
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    const/4 v1, 0x0

    .line 17367079
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    iput-boolean p1, v0, Lqaf/a;->z:Z

    .line 17367084
    .line 17367085
    :cond_2
    return-void
.end method
