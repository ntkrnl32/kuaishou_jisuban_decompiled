.class public Llij/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lsvi/c5$a;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;ZLsvi/c5$a;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    .line 85524480
    iput-object p1, p0, Llij/e0;->f:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 85524481
    .line 85524482
    iput-boolean p2, p0, Llij/e0;->b:Z

    .line 85524483
    .line 85524484
    iput-object p3, p0, Llij/e0;->c:Lsvi/c5$a;

    .line 85524485
    .line 85524486
    iput-object p4, p0, Llij/e0;->d:Ljava/util/ArrayList;

    .line 85524487
    .line 85524488
    iput-object p5, p0, Llij/e0;->e:Ljava/util/List;

    .line 85524489
    .line 85524490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/kwai/library/widget/popup/dialog/KSDialog;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Llij/e0;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Llij/e0;->f:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 33751052
    .line 33751053
    iget-boolean p2, p0, Llij/e0;->b:Z

    .line 33751054
    .line 33751055
    iget-object v0, p0, Llij/e0;->c:Lsvi/c5$a;

    .line 33751056
    .line 33751057
    iget-object v1, p0, Llij/e0;->d:Ljava/util/ArrayList;

    .line 33751058
    .line 33751059
    iget-object v2, p0, Llij/e0;->e:Ljava/util/List;

    .line 33751060
    .line 33751061
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Iq(ZLsvi/c5$a;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method
