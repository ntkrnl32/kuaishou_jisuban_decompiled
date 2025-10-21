.class public final Lqhe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;)V
    .locals 0

    iput-object p1, p0, Lqhe/g;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lqhe/g;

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
    const-string v0, "it"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    iget-object p1, p0, Lqhe/g;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 17367065
    .line 17367066
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$AnimType;->SHOW:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$AnimType;

    .line 17367067
    .line 17367068
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->h0(Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$AnimType;)V

    .line 17367069
    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    iget-object p1, p0, Lqhe/g;->b:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 17367073
    .line 17367074
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$AnimType;->HIDE:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$AnimType;

    .line 17367075
    .line 17367076
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->h0(Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$AnimType;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    return-void
.end method
