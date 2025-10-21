.class public Lsii/e0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsii/e0;->i(Landroid/app/Activity;Ltq9/s;IIZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lsii/e0$a;->b:Z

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
    const-class v0, Lsii/e0$a;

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
    sget-object p1, Lfii/r0;->a:Lfii/r0;

    .line 16973836
    .line 16973837
    const-string v0, "showMixTabImGuideBubble: onShow"

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-boolean p1, p0, Lsii/e0$a;->b:Z

    .line 16973843
    .line 16973844
    const-class v0, Lsii/e0;

    .line 16973845
    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    const-string v3, "19"

    .line 16973848
    .line 16973849
    invoke-static {v0, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16973857
    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    const-string v3, "com.kuaishou.defaultCache"

    .line 16973860
    .line 16973861
    invoke-static {v0, v3, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    const-string p1, "KSFriendMixTabFirstSidebarBackGuideBubbleShowKey"

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    const-string p1, "KSFriendMixTabFirstGuideBubbleShowKey"

    .line 16973876
    .line 16973877
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_1
    const/4 p1, 0x1

    .line 16973905
    sput-boolean p1, Lsii/e0;->a:Z

    .line 16973906
    .line 16973907
    sput-boolean p1, Lsii/e0;->c:Z

    .line 16973908
    .line 16973909
    sget-object p1, Lfii/q0;->a:Lfii/q0;

    .line 16973910
    .line 16973911
    iget-boolean v0, p0, Lsii/e0$a;->b:Z

    .line 16973912
    .line 16973913
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    const-class v2, Lfii/q0;

    .line 16973917
    .line 16973918
    const-string v3, "6"

    .line 16973919
    .line 16973920
    invoke-static {v2, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    if-eqz p1, :cond_3

    .line 16973925
    .line 16973926
    goto :goto_2

    .line 16973927
    :cond_3
    const-string p1, "MESSAGE_TO_FRIEND_GUIDE_BUBBLE"

    .line 16973928
    .line 16973929
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    if-eqz v0, :cond_4

    .line 16973938
    .line 16973939
    const-string v1, "2"

    .line 16973940
    .line 16973941
    :cond_4
    const-string v0, "show_reason"

    .line 16973942
    .line 16973943
    invoke-virtual {v2, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v0

    .line 16973950
    invoke-virtual {p1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p1}, Lkbg/c4;->g()V

    .line 16973954
    .line 16973955
    .line 16973956
    :goto_2
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lsii/e0$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object p1, Lfii/r0;->a:Lfii/r0;

    .line 34209804
    .line 34209805
    const-string p2, "showMixTabImGuideBubble: onDismiss"

    .line 34209806
    .line 34209807
    invoke-virtual {p1, p2}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    sget-object p1, Lsii/d0;->b:Lsii/d0;

    .line 34209811
    .line 34209812
    const-wide/16 v0, 0xbb8

    .line 34209813
    .line 34209814
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34209815
    .line 34209816
    .line 34209817
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
