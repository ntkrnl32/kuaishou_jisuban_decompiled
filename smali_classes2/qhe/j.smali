.class public final Lqhe/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;I)V
    .locals 0

    iput-object p1, p0, Lqhe/j;->b:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lqhe/j;->c:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    iput p3, p0, Lqhe/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lqhe/j;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lqhe/j;->b:Landroid/widget/LinearLayout;

    .line 17367052
    .line 17367053
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17367054
    .line 17367055
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Lqhe/j;->c:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView;->r:Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$a;

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/BottomSupplementSurveyElementView$a;->b()Lgkb/a0;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    iget v1, p0, Lqhe/j;->d:I

    .line 17367071
    .line 17367072
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method
