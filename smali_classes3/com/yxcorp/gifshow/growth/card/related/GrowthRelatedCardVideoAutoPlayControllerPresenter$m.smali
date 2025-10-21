.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$m;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$m;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$m;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v0

    .line 17367054
    if-eqz v0, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$m;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367058
    .line 17367059
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->b0:Z

    .line 17367060
    .line 17367061
    if-nez p1, :cond_1

    .line 17367062
    .line 17367063
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$m;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367064
    .line 17367065
    const-string v0, "onMenuClose"

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Je(Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$m;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367072
    .line 17367073
    const-string v0, "onMenuOpen"

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Se(Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :goto_0
    return-void
.end method
