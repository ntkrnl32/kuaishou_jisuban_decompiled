.class public Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Sp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2$a;->a:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2$a;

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
    if-nez p2, :cond_1

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_1
    instance-of p1, p2, Landroid/view/ViewGroup;

    .line 33751055
    .line 33751056
    if-eqz p1, :cond_2

    .line 33751057
    .line 33751058
    check-cast p2, Landroid/view/ViewGroup;

    .line 33751059
    .line 33751060
    const/4 p1, 0x0

    .line 33751061
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    if-eqz p1, :cond_2

    .line 33751066
    .line 33751067
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p2

    .line 33751071
    new-instance v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2$a$a;

    .line 33751072
    .line 33751073
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2$a$a;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2$a;Landroid/view/View;)V

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 33751077
    .line 33751078
    .line 33751079
    :cond_2
    return-void
.end method
