.class public final Lc9i/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc9i/f;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

.field public final synthetic c:Lc9i/a;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lc9i/a$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Lc9i/a;Landroid/app/Activity;Lc9i/a$a;)V
    .locals 0

    iput-object p1, p0, Lc9i/f$a;->b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    iput-object p2, p0, Lc9i/f$a;->c:Lc9i/a;

    iput-object p3, p0, Lc9i/f$a;->d:Landroid/app/Activity;

    iput-object p4, p0, Lc9i/f$a;->e:Lc9i/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Lc9i/f$a;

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
    iget-object p1, p0, Lc9i/f$a;->b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mCardTypeName:Ljava/lang/String;

    .line 16973838
    .line 16973839
    const-string v0, "remove"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Lc9i/f$a;->c:Lc9i/a;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lc9i/a;->a()V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object p1, p0, Lc9i/f$a;->c:Lc9i/a;

    .line 16973850
    .line 16973851
    iget-object v6, p0, Lc9i/f$a;->d:Landroid/app/Activity;

    .line 16973852
    .line 16973853
    iget-object v7, p0, Lc9i/f$a;->b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973854
    .line 16973855
    iget-object v8, p0, Lc9i/f$a;->e:Lc9i/a$a;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v9, Lc9i/a;

    .line 16973861
    .line 16973862
    const-class v4, Lc9i/a;

    .line 16973863
    .line 16973864
    const-string v5, "2"

    .line 16973865
    .line 16973866
    move-object v0, v6

    .line 16973867
    move-object v1, v7

    .line 16973868
    move-object v2, v8

    .line 16973869
    move-object v3, p1

    .line 16973870
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_1

    .line 16973875
    .line 16973876
    goto/16 :goto_3

    .line 16973877
    .line 16973878
    :cond_1
    if-nez v6, :cond_2

    .line 16973879
    .line 16973880
    goto/16 :goto_3

    .line 16973881
    .line 16973882
    :cond_2
    const-string v0, "6"

    .line 16973883
    .line 16973884
    invoke-static {p1, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    const/4 v1, 0x1

    .line 16973889
    const/4 v2, 0x0

    .line 16973890
    if-eqz v0, :cond_3

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_3
    iget-object v0, p1, Lc9i/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973894
    .line 16973895
    if-eqz v0, :cond_4

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-ne v0, v1, :cond_4

    .line 16973902
    .line 16973903
    const/4 v0, 0x1

    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_4
    const/4 v0, 0x0

    .line 16973906
    :goto_0
    if-eqz v0, :cond_5

    .line 16973907
    .line 16973908
    iget-object v0, p1, Lc9i/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973909
    .line 16973910
    if-eqz v0, :cond_5

    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_5
    :goto_1
    new-instance v0, Lacj/d;

    .line 16973916
    .line 16973917
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973918
    .line 16973919
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973920
    .line 16973921
    const-string v5, "TemplateProfileConfirmDialog"

    .line 16973922
    .line 16973923
    invoke-direct {v0, v6, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v3}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v3, "3"

    .line 16973932
    .line 16973933
    invoke-static {v7, p1, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v3

    .line 16973937
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973938
    .line 16973939
    if-eq v3, v4, :cond_6

    .line 16973940
    .line 16973941
    check-cast v3, Ljava/lang/String;

    .line 16973942
    .line 16973943
    goto :goto_2

    .line 16973944
    :cond_6
    iget-object v3, v7, Lcom/yxcorp/gifshow/model/ProfileTemplateCard;->mMainTitle:Ljava/lang/String;

    .line 16973945
    .line 16973946
    if-eqz v3, :cond_8

    .line 16973947
    .line 16973948
    const-string v4, "requireNotNull(card.mMainTitle)"

    .line 16973949
    .line 16973950
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v3

    .line 16973957
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v3

    .line 16973961
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v4

    .line 16973965
    if-nez v4, :cond_7

    .line 16973966
    .line 16973967
    const/4 v4, 0x2

    .line 16973968
    const/4 v5, 0x0

    .line 16973969
    const-string v6, "\u00b7"

    .line 16973970
    .line 16973971
    invoke-static {v3, v6, v2, v4, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v4

    .line 16973975
    if-eqz v4, :cond_7

    .line 16973976
    .line 16973977
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v4

    .line 16973981
    sub-int/2addr v4, v1

    .line 16973982
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v3

    .line 16973986
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16973987
    .line 16973988
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_7
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 16973992
    .line 16973993
    const v4, 0x7f112b88

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v4

    .line 16974000
    const-string v5, "string(R.string.profile_\u2026rvice_management_confirm)"

    .line 16974001
    .line 16974002
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    new-array v5, v1, [Ljava/lang/Object;

    .line 16974006
    .line 16974007
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v3

    .line 16974011
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v3

    .line 16974015
    aput-object v3, v5, v2

    .line 16974016
    .line 16974017
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v1

    .line 16974021
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v3

    .line 16974025
    const-string v1, "format(format, *args)"

    .line 16974026
    .line 16974027
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974028
    .line 16974029
    .line 16974030
    :goto_2
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974031
    .line 16974032
    .line 16974033
    const v1, 0x7f112b8b

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974037
    .line 16974038
    .line 16974039
    const v1, 0x7f112d58

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974043
    .line 16974044
    .line 16974045
    const v1, 0x7f1139a7

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974049
    .line 16974050
    .line 16974051
    new-instance v1, Lc9i/b;

    .line 16974052
    .line 16974053
    invoke-direct {v1, v7, v8}, Lc9i/b;-><init>(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Lc9i/a$a;)V

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974057
    .line 16974058
    .line 16974059
    new-instance v1, Lc9i/c;

    .line 16974060
    .line 16974061
    invoke-direct {v1, v7}, Lc9i/c;-><init>(Lcom/yxcorp/gifshow/model/ProfileTemplateCard;)V

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v0

    .line 16974071
    new-instance v1, Lc9i/d;

    .line 16974072
    .line 16974073
    invoke-direct {v1}, Lc9i/d;-><init>()V

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v0

    .line 16974080
    iput-object v0, p1, Lc9i/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974081
    .line 16974082
    :goto_3
    return-void

    .line 16974083
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16974084
    .line 16974085
    const-string v0, "Required value was null."

    .line 16974086
    .line 16974087
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v0

    .line 16974091
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974092
    .line 16974093
    .line 16974094
    throw p1
.end method
