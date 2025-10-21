.class public Lh9i/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lh5i/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

.field public final synthetic d:Lh9i/a0;


# direct methods
.method public constructor <init>(Lh9i/a0;Lh5i/b;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lh9i/c0;->d:Lh9i/a0;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lh9i/c0;->b:Lh5i/b;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lh9i/c0;->c:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lh9i/c0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-wide v0

    .line 16908303
    invoke-static {v0, v1}, Li3i/u;->a(J)V

    .line 16908304
    .line 16908305
    .line 16908306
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
    const-class v0, Lh9i/c0;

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
    iget-object p1, p0, Lh9i/c0;->b:Lh5i/b;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lh9i/c0;->c:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 16973838
    .line 16973839
    iget v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubBizId:I

    .line 16973840
    .line 16973841
    invoke-interface {p1, v0}, Lh5i/b;->a(I)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lh9i/c0;->d:Lh9i/a0;

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lh9i/a0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973847
    .line 16973848
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973849
    .line 16973850
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973851
    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    const-string v2, "171"

    .line 16973854
    .line 16973855
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Ljai/d1;->z(Lkbg/o0;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    const-string v0, "COMMON_POPUP_WINDOW"

    .line 16973872
    .line 16973873
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    const/16 v2, 0x8

    .line 16973882
    .line 16973883
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    const-string v3, "activity_id"

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v2, "source"

    .line 16973893
    .line 16973894
    const-string v3, "AT_LIST"

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    invoke-virtual {v0, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v0, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-wide v0

    .line 16973913
    invoke-static {v0, v1}, Li3i/u;->a(J)V

    .line 16973914
    .line 16973915
    .line 16973916
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lh9i/c0;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    iget-object p1, p0, Lh9i/c0;->b:Lh5i/b;

    .line 34209804
    .line 34209805
    invoke-interface {p1}, Lh5i/b;->onDismiss()V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
