.class public final Ldoi/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldoi/m;->g(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldoi/m;

.field public final synthetic c:Ljjb/j0;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ldoi/m;Ljjb/j0;Landroid/view/View;II)V
    .locals 0

    iput-object p1, p0, Ldoi/m$b;->b:Ldoi/m;

    iput-object p2, p0, Ldoi/m$b;->c:Ljjb/j0;

    iput-object p3, p0, Ldoi/m$b;->d:Landroid/view/View;

    iput p4, p0, Ldoi/m$b;->e:I

    iput p5, p0, Ldoi/m$b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Ldoi/m$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Ldoi/m$b;->b:Ldoi/m;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Ldoi/m;->a:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Ap()Lbkb/c;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, p0, Ldoi/m$b;->c:Ljjb/j0;

    .line 16973846
    .line 16973847
    iget-object v1, p0, Ldoi/m$b;->d:Landroid/view/View;

    .line 16973848
    .line 16973849
    iget v2, p0, Ldoi/m$b;->e:I

    .line 16973850
    .line 16973851
    iget v3, p0, Ldoi/m$b;->f:I

    .line 16973852
    .line 16973853
    invoke-interface {p1, v0, v1, v2, v3}, Lbkb/c;->d(Ljjb/j0;Landroid/view/View;II)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    iget-object p1, p0, Ldoi/m$b;->c:Ljjb/j0;

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljjb/j0;->execute()V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Ldoi/m$b;->b:Ldoi/m;

    .line 16973862
    .line 16973863
    iget-object p1, p1, Ldoi/m;->a:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->lp()Lnjb/b;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    iget-object v0, p0, Ldoi/m$b;->c:Ljjb/j0;

    .line 16973872
    .line 16973873
    iget v1, p0, Ldoi/m$b;->e:I

    .line 16973874
    .line 16973875
    add-int/lit8 v1, v1, 0x1

    .line 16973876
    .line 16973877
    iget v2, p0, Ldoi/m$b;->f:I

    .line 16973878
    .line 16973879
    add-int/lit8 v2, v2, 0x1

    .line 16973880
    .line 16973881
    invoke-interface {p1, v0, v1, v2}, Lnjb/b;->g(Ljjb/j0;II)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_2
    iget-object p1, p0, Ldoi/m$b;->c:Ljjb/j0;

    .line 16973885
    .line 16973886
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    iget-boolean p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 16973891
    .line 16973892
    if-eqz p1, :cond_3

    .line 16973893
    .line 16973894
    iget-object p1, p0, Ldoi/m$b;->b:Ldoi/m;

    .line 16973895
    .line 16973896
    iget-object p1, p1, Ldoi/m;->a:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->zp()Lbkb/a;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    if-eqz p1, :cond_3

    .line 16973903
    .line 16973904
    invoke-interface {p1}, Lbkb/a;->dismiss()V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_3
    return-void
.end method
