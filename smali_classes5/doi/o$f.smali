.class public final Ldoi/o$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldoi/o;->r(Lcom/kwai/sharelib/model/PainterModel;Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldoi/o;


# direct methods
.method public constructor <init>(Ldoi/o;)V
    .locals 0

    iput-object p1, p0, Ldoi/o$f;->b:Ldoi/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Ldoi/o$f;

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
    iget-object p1, p0, Ldoi/o$f;->b:Ldoi/o;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Ldoi/o;->q()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Ldoi/o$f;->b:Ldoi/o;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ldoi/o;->p()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Ldoi/o$f;->b:Ldoi/o;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ldoi/o;->m()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    const-class v0, Lbaa/a;

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    check-cast p1, Lbaa/a;

    .line 16973862
    .line 16973863
    if-eqz p1, :cond_1

    .line 16973864
    .line 16973865
    invoke-interface {p1}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    if-eqz p1, :cond_1

    .line 16973870
    .line 16973871
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->play()V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_1
    iget-object p1, p0, Ldoi/o$f;->b:Ldoi/o;

    .line 16973875
    .line 16973876
    iget-object p1, p1, Ldoi/o;->j:Landroid/widget/ImageView;

    .line 16973877
    .line 16973878
    const/4 v0, 0x4

    .line 16973879
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object p1, p0, Ldoi/o$f;->b:Ldoi/o;

    .line 16973883
    .line 16973884
    iget-object p1, p1, Ldoi/o;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object p1, p0, Ldoi/o$f;->b:Ldoi/o;

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Ldoi/o;->n()Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, p0, Ldoi/o$f;->b:Ldoi/o;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Ldoi/o;->l()Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object p1, p0, Ldoi/o$f;->b:Ldoi/o;

    .line 16973908
    .line 16973909
    const/4 v0, 0x0

    .line 16973910
    iput-boolean v0, p1, Ldoi/o;->l:Z

    .line 16973911
    .line 16973912
    return-void
.end method
