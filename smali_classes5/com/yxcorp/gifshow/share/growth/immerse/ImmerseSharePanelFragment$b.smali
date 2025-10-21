.class public final Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf6/v;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$b;->b:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    move-object v3, p1

    .line 16973825
    check-cast v3, Ljava/lang/Throwable;

    .line 16973826
    .line 16973827
    const-class p1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$b;

    .line 16973828
    .line 16973829
    const-string v0, "1"

    .line 16973830
    .line 16973831
    invoke-static {v3, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_2

    .line 16973838
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$b;->b:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-eqz p1, :cond_5

    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$b;->b:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-nez p1, :cond_5

    .line 16973853
    .line 16973854
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$b;->b:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->F0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973857
    .line 16973858
    const/4 v0, 0x0

    .line 16973859
    const/4 v1, 0x1

    .line 16973860
    if-eqz p1, :cond_1

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Landroid/widget/ImageView;->isAttachedToWindow()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-ne p1, v1, :cond_1

    .line 16973867
    .line 16973868
    const/4 v0, 0x1

    .line 16973869
    :cond_1
    if-eqz v0, :cond_5

    .line 16973870
    .line 16973871
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$b;->b:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973872
    .line 16973873
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->F0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973874
    .line 16973875
    if-nez p1, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    const/16 v0, 0x8

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_0
    sget-object v4, Lr4a/f;->a:Lr4a/f;

    .line 16973884
    .line 16973885
    const/4 v5, 0x0

    .line 16973886
    const/4 v7, 0x0

    .line 16973887
    const/4 v8, 0x5

    .line 16973888
    const/4 v9, 0x0

    .line 16973889
    const-string v6, "guideLottieListener error view gone"

    .line 16973890
    .line 16973891
    invoke-static/range {v4 .. v9}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$b;->b:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973895
    .line 16973896
    iget v0, p1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->H0:I

    .line 16973897
    .line 16973898
    if-eq v0, v1, :cond_4

    .line 16973899
    .line 16973900
    const/4 v1, 0x2

    .line 16973901
    if-eq v0, v1, :cond_3

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_3
    sget-object v0, Ldoi/h;->a:Ldoi/h;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Pp()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    const/16 v1, 0x3ea

    .line 16973911
    .line 16973912
    invoke-virtual {v0, p1, v1}, Ldoi/h;->a(Ljava/lang/String;I)V

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_4
    sget-object v0, Ldoi/h;->a:Ldoi/h;

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Pp()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    const/16 v1, 0x3ec

    .line 16973923
    .line 16973924
    invoke-virtual {v0, p1, v1}, Ldoi/h;->a(Ljava/lang/String;I)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_5
    :goto_1
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 16973928
    .line 16973929
    const/4 v1, 0x0

    .line 16973930
    const/4 v4, 0x1

    .line 16973931
    const/4 v5, 0x0

    .line 16973932
    const-string v2, "guideLottieListener error"

    .line 16973933
    .line 16973934
    invoke-static/range {v0 .. v5}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_2
    return-void
.end method
