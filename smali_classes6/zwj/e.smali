.class public final Lzwj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lzwj/e;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 51118080
    const-class v0, Lzwj/e;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p0, Lzwj/e;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 51118096
    .line 51118097
    invoke-virtual {p1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->oo()V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 2

    .line 33751040
    const-class v0, Lzwj/e;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_2

    .line 33751052
    .line 33751053
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    if-eqz p1, :cond_2

    .line 33751058
    .line 33751059
    iget-object p2, p0, Lzwj/e;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;

    .line 33751060
    .line 33751061
    iget-object v0, p2, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->j:Landroid/widget/FrameLayout;

    .line 33751062
    .line 33751063
    if-eqz v0, :cond_1

    .line 33751064
    .line 33751065
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :cond_1
    iget-object p2, p2, Lcom/yxcorp/plugin/search/result/card/ad/brand/popup/SearchBrandPopupFragment;->j:Landroid/widget/FrameLayout;

    .line 33751069
    .line 33751070
    if-eqz p2, :cond_2

    .line 33751071
    .line 33751072
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 33751073
    .line 33751074
    .line 33751075
    :cond_2
    return-void
.end method
