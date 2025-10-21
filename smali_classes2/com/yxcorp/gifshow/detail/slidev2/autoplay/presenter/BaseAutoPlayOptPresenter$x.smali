.class public final Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Je()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$x;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$x;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$x;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 17367054
    .line 17367055
    const-string v1, "it"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    const/16 v2, 0x19

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->tf(ZI)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    if-eqz p1, :cond_1

    .line 17367074
    .line 17367075
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter$x;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->rf()V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_1
    :goto_0
    return-void
.end method
