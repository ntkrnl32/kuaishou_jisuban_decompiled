.class public Lcom/yxcorp/gifshow/widget/GuideView$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/GuideView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/Integer;

.field public h:I

.field public i:[I

.field public j:Lcom/yxcorp/gifshow/widget/GuideView$ViewShape;

.field public k:I

.field public l:Lcom/yxcorp/gifshow/widget/GuideView$c;

.field public m:[I

.field public n:Lcom/yxcorp/gifshow/widget/GuideView$Direction;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/GuideView$b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/GuideView$ViewShape;->CIRCULAR:Lcom/yxcorp/gifshow/widget/GuideView$ViewShape;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView$b;->j:Lcom/yxcorp/gifshow/widget/GuideView$ViewShape;

    .line 17235985
    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GuideView$b;->a:Landroid/app/Activity;

    .line 17235987
    .line 17235988
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/widget/GuideView$Direction;)Lcom/yxcorp/gifshow/widget/GuideView$b;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GuideView$b;->n:Lcom/yxcorp/gifshow/widget/GuideView$Direction;

    .line 17039361
    .line 17039362
    return-object p0
.end method
