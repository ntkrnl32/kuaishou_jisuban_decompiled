.class public final Lcai/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcai/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcai/c;


# direct methods
.method public constructor <init>(Lcai/c;)V
    .locals 0

    iput-object p1, p0, Lcai/c$a;->b:Lcai/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lcai/c$a;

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
    iget-object p1, p0, Lcai/c$a;->b:Lcai/c;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/m$b;->Qe()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    const/4 v0, 0x0

    .line 16973842
    if-nez p1, :cond_3

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcai/c$a;->b:Lcai/c;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/m$b;->Ye()V

    .line 16973847
    .line 16973848
    .line 16973849
    const p1, -0x7e56efb4

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    check-cast p1, Lma8/b;

    .line 16973857
    .line 16973858
    iget-object v1, p0, Lcai/c$a;->b:Lcai/c;

    .line 16973859
    .line 16973860
    iget-object v1, v1, Lcai/c;->A:Lcai/f;

    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/m;->j()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    iget-object v2, p0, Lcai/c$a;->b:Lcai/c;

    .line 16973867
    .line 16973868
    iget-object v3, v2, Lcai/c;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973869
    .line 16973870
    const-string v4, "mPhoto"

    .line 16973871
    .line 16973872
    if-nez v3, :cond_1

    .line 16973873
    .line 16973874
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    move-object v3, v0

    .line 16973878
    :cond_1
    invoke-virtual {v2, v3}, Lcai/c;->af(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v2

    .line 16973882
    long-to-int v3, v2

    .line 16973883
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    iget-object v3, p0, Lcai/c$a;->b:Lcai/c;

    .line 16973888
    .line 16973889
    iget-object v3, v3, Lcai/c;->A:Lcai/f;

    .line 16973890
    .line 16973891
    invoke-virtual {v3}, Lcom/kwai/component/tabs/panel/m;->i()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v3

    .line 16973895
    iget-object v5, p0, Lcai/c$a;->b:Lcai/c;

    .line 16973896
    .line 16973897
    iget-object v5, v5, Lcai/c;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973898
    .line 16973899
    if-nez v5, :cond_2

    .line 16973900
    .line 16973901
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    move-object v5, v0

    .line 16973905
    :cond_2
    invoke-interface {p1, v1, v2, v3, v5}, Lma8/b;->TH0(Ljava/lang/String;Ljava/lang/Integer;ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_3
    iget-object p1, p0, Lcai/c$a;->b:Lcai/c;

    .line 16973909
    .line 16973910
    iget-object p1, p1, Lcai/c;->C:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 16973911
    .line 16973912
    if-nez p1, :cond_4

    .line 16973913
    .line 16973914
    const-string p1, "mCommentPanelHostFragment"

    .line 16973915
    .line 16973916
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_4
    move-object v0, p1

    .line 16973921
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    invoke-static {p1}, Lebj/o6;->e(Landroidx/fragment/app/Fragment;)V

    .line 16973926
    .line 16973927
    .line 16973928
    return-void
.end method
