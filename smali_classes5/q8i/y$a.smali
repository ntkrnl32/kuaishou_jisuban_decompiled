.class public Lq8i/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8i/y;->b()Lcom/kwai/library/widget/popup/bubble/Bubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq8i/y;


# direct methods
.method public constructor <init>(Lq8i/y;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq8i/y$a;->b:Lq8i/y;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lq8i/y$a;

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
    iget-object p1, p0, Lq8i/y$a;->b:Lq8i/y;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lq8i/y;->b:Lq8i/x;

    .line 16973838
    .line 16973839
    const/4 v0, 0x1

    .line 16973840
    iput-boolean v0, p1, Lq8i/x;->X:Z

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lq8i/x;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973843
    .line 16973844
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973845
    .line 16973846
    const-class v1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973847
    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    const-string v3, "185"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const-string v1, "PROFILE_FOLLOW_GUIDE_BUBBLE"

    .line 16973859
    .line 16973860
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-virtual {v1, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_0
    const-class p1, Ljai/s;

    .line 16973868
    .line 16973869
    invoke-static {p1}, Li3i/r;->r(Ljava/lang/reflect/Type;)Ljai/s;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    if-nez p1, :cond_2

    .line 16973874
    .line 16973875
    new-instance p1, Ljai/s;

    .line 16973876
    .line 16973877
    invoke-static {}, Ly4k/j1;->j()J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v1

    .line 16973881
    invoke-direct {p1, v0, v1, v2}, Ljai/s;-><init>(IJ)V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_2
    new-instance v1, Ljai/s;

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Ljai/s;->a()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    add-int/2addr p1, v0

    .line 16973892
    invoke-static {}, Ly4k/j1;->j()J

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-wide v2

    .line 16973896
    invoke-direct {v1, p1, v2, v3}, Ljai/s;-><init>(IJ)V

    .line 16973897
    .line 16973898
    .line 16973899
    move-object p1, v1

    .line 16973900
    :goto_1
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 16973901
    .line 16973902
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v2, "user"

    .line 16973912
    .line 16973913
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v2, "profile_guest_fan_follow_bubble_last_config"

    .line 16973921
    .line 16973922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973937
    .line 16973938
    .line 16973939
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
