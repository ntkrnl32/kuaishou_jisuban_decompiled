.class public final synthetic Lh9i/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lh9i/i0;


# direct methods
.method public synthetic constructor <init>(Lh9i/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9i/g0;->b:Lh9i/i0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lh9i/g0;->b:Lh9i/i0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Long;

    .line 16973827
    .line 16973828
    iget-object p1, v0, Lh9i/i0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    if-nez p1, :cond_1

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    new-instance v1, Lacj/d;

    .line 16973845
    .line 16973846
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973847
    .line 16973848
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973849
    .line 16973850
    const-string v4, "ProfileFollowDialog"

    .line 16973851
    .line 16973852
    invoke-direct {v1, p1, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 16973856
    .line 16973857
    invoke-virtual {v1, p1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const v2, 0x7f113b8c

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v3, "user_profile_prompt_follow"

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    const v2, 0x7f110c82

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v3, "follow"

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    const v2, 0x7f113b6c

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v3, "use_profile_not_follow"

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973906
    .line 16973907
    .line 16973908
    new-instance p1, Lh9i/e0;

    .line 16973909
    .line 16973910
    invoke-direct {p1, v0}, Lh9i/e0;-><init>(Lh9i/i0;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973914
    .line 16973915
    .line 16973916
    new-instance p1, Lh9i/d0;

    .line 16973917
    .line 16973918
    invoke-direct {p1, v0}, Lh9i/d0;-><init>(Lh9i/i0;)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    new-instance v1, Lh9i/h0;

    .line 16973929
    .line 16973930
    invoke-direct {v1, v0}, Lh9i/h0;-><init>(Lh9i/i0;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973934
    .line 16973935
    .line 16973936
    :goto_0
    return-void
.end method
