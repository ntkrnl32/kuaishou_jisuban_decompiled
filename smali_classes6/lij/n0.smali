.class public final Llij/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

.field public final synthetic c:Z

.field public final synthetic d:Lsvi/c5$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c5$a<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;ZLsvi/c5$a;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;",
            "Z",
            "Lsvi/c5$a<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llij/n0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    iput-boolean p2, p0, Llij/n0;->c:Z

    iput-object p3, p0, Llij/n0;->d:Lsvi/c5$a;

    iput-object p4, p0, Llij/n0;->e:Ljava/util/ArrayList;

    iput-object p5, p0, Llij/n0;->f:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 33751040
    const-class v0, Llij/n0;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string p1, "<anonymous parameter 1>"

    .line 33751057
    .line 33751058
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    iget-object p1, p0, Llij/n0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 33751062
    .line 33751063
    iget-boolean p2, p0, Llij/n0;->c:Z

    .line 33751064
    .line 33751065
    iget-object v0, p0, Llij/n0;->d:Lsvi/c5$a;

    .line 33751066
    .line 33751067
    iget-object v1, p0, Llij/n0;->e:Ljava/util/ArrayList;

    .line 33751068
    .line 33751069
    iget-object v2, p0, Llij/n0;->f:Ljava/util/List;

    .line 33751070
    .line 33751071
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->Zp(ZLsvi/c5$a;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 33751072
    .line 33751073
    .line 33751074
    return-void
.end method
