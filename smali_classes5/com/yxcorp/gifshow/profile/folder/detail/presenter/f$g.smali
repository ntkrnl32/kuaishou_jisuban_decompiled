.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$g;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$g;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f$g;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973844
    .line 16973845
    const-string v1, "22"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_2

    .line 16973854
    .line 16973855
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->y:Landroid/widget/Button;

    .line 16973856
    .line 16973857
    const-string v1, "mManageButton"

    .line 16973858
    .line 16973859
    const/4 v2, 0x0

    .line 16973860
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    move-object v0, v2

    .line 16973866
    :cond_2
    invoke-virtual {v0}, Landroid/widget/Button;->getVisibility()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-eqz v0, :cond_3

    .line 16973871
    .line 16973872
    goto/16 :goto_2

    .line 16973873
    .line 16973874
    :cond_3
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-nez v0, :cond_4

    .line 16973883
    .line 16973884
    goto/16 :goto_2

    .line 16973885
    .line 16973886
    :cond_4
    const-class v0, Li4i/p;

    .line 16973887
    .line 16973888
    const-string v3, "23"

    .line 16973889
    .line 16973890
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973895
    .line 16973896
    const/4 v4, 0x0

    .line 16973897
    if-eq v0, v3, :cond_5

    .line 16973898
    .line 16973899
    check-cast v0, Ljava/lang/Boolean;

    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_5
    sget-object v0, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 16973907
    .line 16973908
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v5, "user"

    .line 16973914
    .line 16973915
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v5

    .line 16973919
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v5, "collectFolderDetailGuideShowed"

    .line 16973923
    .line 16973924
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v3

    .line 16973931
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v0

    .line 16973935
    :goto_0
    if-eqz v0, :cond_6

    .line 16973936
    .line 16973937
    goto :goto_2

    .line 16973938
    :cond_6
    const v0, 0x7f110564

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    new-instance v3, Lb6i/q0;

    .line 16973946
    .line 16973947
    invoke-direct {v3, v0}, Lb6i/q0;-><init>(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    new-instance v5, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973951
    .line 16973952
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v6

    .line 16973956
    if-nez v6, :cond_7

    .line 16973957
    .line 16973958
    goto :goto_2

    .line 16973959
    :cond_7
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973960
    .line 16973961
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973962
    .line 16973963
    const-string v9, "collectFolderDetailGuide"

    .line 16973964
    .line 16973965
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    const/16 v6, 0x2b20

    .line 16973969
    .line 16973970
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973971
    .line 16973972
    .line 16973973
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->y:Landroid/widget/Button;

    .line 16973974
    .line 16973975
    if-nez p1, :cond_8

    .line 16973976
    .line 16973977
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_1

    .line 16973981
    :cond_8
    move-object v2, p1

    .line 16973982
    :goto_1
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973986
    .line 16973987
    .line 16973988
    const/4 p1, 0x1

    .line 16973989
    invoke-virtual {v5, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v5, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v5, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v5, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973999
    .line 16974000
    .line 16974001
    const-wide/16 v0, 0xbb8

    .line 16974002
    .line 16974003
    invoke-virtual {v5, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v5, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974010
    .line 16974011
    .line 16974012
    const-string p1, "builder"

    .line 16974013
    .line 16974014
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-static {v5}, Lmwd/a;->d(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16974018
    .line 16974019
    .line 16974020
    :goto_2
    return-void
.end method
