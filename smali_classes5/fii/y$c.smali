.class public final Lfii/y$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfii/y;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrr9/d;

.field public final synthetic c:Lfii/y;


# direct methods
.method public constructor <init>(Lrr9/d;Lfii/y;)V
    .locals 0

    iput-object p1, p0, Lfii/y$c;->b:Lrr9/d;

    iput-object p2, p0, Lfii/y$c;->c:Lfii/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lfii/y$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lfii/y$c;->c:Lfii/y;

    .line 16973839
    .line 16973840
    const-string v1, "isSelect"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_8

    .line 16973850
    .line 16973851
    iget-boolean p1, v0, Lfii/y;->L:Z

    .line 16973852
    .line 16973853
    if-nez p1, :cond_8

    .line 16973854
    .line 16973855
    iget-object p1, v0, Lfii/y;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16973856
    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    if-nez p1, :cond_1

    .line 16973859
    .line 16973860
    const-string p1, "tabStrip"

    .line 16973861
    .line 16973862
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    move-object p1, v1

    .line 16973866
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    iget v2, v0, Lfii/y;->I:I

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    move-object p1, v1

    .line 16973880
    :goto_0
    const-class v2, Lfii/y;

    .line 16973881
    .line 16973882
    const-string v3, "16"

    .line 16973883
    .line 16973884
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    if-eqz v2, :cond_3

    .line 16973889
    .line 16973890
    goto/16 :goto_2

    .line 16973891
    .line 16973892
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    instance-of v2, v2, Landroid/app/Activity;

    .line 16973897
    .line 16973898
    if-eqz v2, :cond_4

    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    check-cast v1, Landroid/app/Activity;

    .line 16973905
    .line 16973906
    :cond_4
    if-eqz v1, :cond_9

    .line 16973907
    .line 16973908
    if-nez p1, :cond_5

    .line 16973909
    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_5
    const v2, 0x77cfa10c

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    check-cast v2, Lbq8/c;

    .line 16973919
    .line 16973920
    invoke-interface {v2}, Lbq8/c;->py()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v2

    .line 16973924
    new-instance v3, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973925
    .line 16973926
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973927
    .line 16973928
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973929
    .line 16973930
    const-string v6, "ShowGuideButton"

    .line 16973931
    .line 16973932
    invoke-direct {v3, v1, v4, v5, v6}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    const/16 v1, 0x271f

    .line 16973936
    .line 16973937
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973941
    .line 16973942
    .line 16973943
    new-instance p1, Lfii/g0;

    .line 16973944
    .line 16973945
    invoke-direct {p1, v0}, Lfii/g0;-><init>(Lfii/y;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973949
    .line 16973950
    .line 16973951
    new-instance p1, Lfii/h0;

    .line 16973952
    .line 16973953
    invoke-direct {p1, v0}, Lfii/h0;-><init>(Lfii/y;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973957
    .line 16973958
    .line 16973959
    const/4 p1, 0x1

    .line 16973960
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973961
    .line 16973962
    .line 16973963
    if-ne v2, p1, :cond_6

    .line 16973964
    .line 16973965
    const p1, 0x7f113d61

    .line 16973966
    .line 16973967
    .line 16973968
    goto :goto_1

    .line 16973969
    :cond_6
    const p1, 0x7f113d60

    .line 16973970
    .line 16973971
    .line 16973972
    :goto_1
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    invoke-virtual {v3, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973977
    .line 16973978
    .line 16973979
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973980
    .line 16973981
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973982
    .line 16973983
    .line 16973984
    const-wide/16 v1, 0xbb8

    .line 16973985
    .line 16973986
    invoke-virtual {v3, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973987
    .line 16973988
    .line 16973989
    iget-object p1, v0, Lfii/y;->u:Lqq9/h;

    .line 16973990
    .line 16973991
    invoke-static {p1}, Lfii/j;->d(Lqq9/h;)Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result p1

    .line 16973995
    if-eqz p1, :cond_7

    .line 16973996
    .line 16973997
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973998
    .line 16973999
    .line 16974000
    :cond_7
    const p1, 0x7f1205c8

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-static {p1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object p1

    .line 16974007
    iput-object p1, v0, Lfii/y;->K:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974008
    .line 16974009
    goto :goto_2

    .line 16974010
    :cond_8
    iget-object p1, v0, Lfii/y;->K:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974011
    .line 16974012
    if-eqz p1, :cond_9

    .line 16974013
    .line 16974014
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16974015
    .line 16974016
    .line 16974017
    :cond_9
    :goto_2
    return-void
.end method
