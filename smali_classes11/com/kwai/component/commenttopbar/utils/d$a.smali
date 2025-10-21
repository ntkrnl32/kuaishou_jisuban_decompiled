.class public Lcom/kwai/component/commenttopbar/utils/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/commenttopbar/utils/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/app/Activity;

.field public c:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/kwai/component/commenttopbar/utils/d$b;

.field public h:Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/app/Activity;Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;)V
    .locals 6

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v4, Lcom/kwai/component/commenttopbar/utils/d$a;

    .line 50855940
    .line 50855941
    const-string v5, "1"

    .line 50855942
    .line 50855943
    move-object v0, p1

    .line 50855944
    move-object v1, p2

    .line 50855945
    move-object v2, p3

    .line 50855946
    move-object v3, p0

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result v0

    .line 50855951
    if-eqz v0, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    const/4 v0, 0x0

    .line 50855955
    iput-boolean v0, p0, Lcom/kwai/component/commenttopbar/utils/d$a;->d:Z

    .line 50855956
    .line 50855957
    iput-boolean v0, p0, Lcom/kwai/component/commenttopbar/utils/d$a;->e:Z

    .line 50855958
    .line 50855959
    iput-boolean v0, p0, Lcom/kwai/component/commenttopbar/utils/d$a;->f:Z

    .line 50855960
    .line 50855961
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/utils/d$a;->a:Landroid/view/View;

    .line 50855962
    .line 50855963
    iput-object p2, p0, Lcom/kwai/component/commenttopbar/utils/d$a;->b:Landroid/app/Activity;

    .line 50855964
    .line 50855965
    iput-object p3, p0, Lcom/kwai/component/commenttopbar/utils/d$a;->c:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 50855966
    .line 50855967
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/commenttopbar/utils/d$b;)V
    .locals 0
    .param p1    # Lcom/kwai/component/commenttopbar/utils/d$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/utils/d$a;->g:Lcom/kwai/component/commenttopbar/utils/d$b;

    .line 16908289
    .line 16908290
    return-void
.end method
