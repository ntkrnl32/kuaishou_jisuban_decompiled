.class public final Llii/p$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llii/p;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Llii/p;


# direct methods
.method public constructor <init>(Llii/p;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Llii/p$b;->c:Llii/p;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 11

    .line 16973824
    const-class v0, Llii/p$b;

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
    iget-object p1, p0, Llii/p$b;->c:Llii/p;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Llii/p;

    .line 16973841
    .line 16973842
    const-string v1, "12"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_3

    .line 16973851
    .line 16973852
    :cond_1
    sget-object v0, Lo08/a$b;->e:Lo08/a$b;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lm08/e;->g()Lm08/b;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v2, "MarqueeItemSelectEmojiR onSelectEmojiClick: "

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v2, p1, Llii/p;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16973869
    .line 16973870
    const-string v3, "marqueeItem"

    .line 16973871
    .line 16973872
    const/4 v4, 0x0

    .line 16973873
    if-nez v2, :cond_2

    .line 16973874
    .line 16973875
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    move-object v2, v4

    .line 16973879
    :cond_2
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 16973880
    .line 16973881
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v2, ", commentId="

    .line 16973885
    .line 16973886
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v2, p1, Llii/p;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16973890
    .line 16973891
    if-nez v2, :cond_3

    .line 16973892
    .line 16973893
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    move-object v2, v4

    .line 16973897
    :cond_3
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/a;->B:Ljava/lang/String;

    .line 16973898
    .line 16973899
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v2, ", photoId= "

    .line 16973903
    .line 16973904
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v2, p1, Llii/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973908
    .line 16973909
    if-eqz v2, :cond_4

    .line 16973910
    .line 16973911
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_4
    move-object v2, v4

    .line 16973917
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    sget-object v5, Lzkb/j;->a:Lzkb/j;

    .line 16973928
    .line 16973929
    iget-object v0, p1, Llii/p;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16973930
    .line 16973931
    if-nez v0, :cond_5

    .line 16973932
    .line 16973933
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    move-object v6, v4

    .line 16973937
    goto :goto_1

    .line 16973938
    :cond_5
    move-object v6, v0

    .line 16973939
    :goto_1
    iget-object v7, p1, Llii/p;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973940
    .line 16973941
    const/4 v8, 0x1

    .line 16973942
    const/4 v9, 0x0

    .line 16973943
    const-string v10, "quickReplyCorner"

    .line 16973944
    .line 16973945
    invoke-virtual/range {v5 .. v10}, Lzkb/j;->d(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    if-nez v0, :cond_6

    .line 16973953
    .line 16973954
    goto :goto_3

    .line 16973955
    :cond_6
    iget-object v1, p1, Llii/p;->v:Lalb/r;

    .line 16973956
    .line 16973957
    if-nez v1, :cond_7

    .line 16973958
    .line 16973959
    const-string v1, "marqueeListener"

    .line 16973960
    .line 16973961
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    move-object v1, v4

    .line 16973965
    :cond_7
    invoke-interface {v1}, Lalb/r;->j()V

    .line 16973966
    .line 16973967
    .line 16973968
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973969
    .line 16973970
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973971
    .line 16973972
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973973
    .line 16973974
    const-string v5, "MarqueeItemSelectEmojiR"

    .line 16973975
    .line 16973976
    invoke-direct {v1, v0, v2, v3, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973980
    .line 16973981
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973982
    .line 16973983
    .line 16973984
    iget-object v2, p1, Llii/p;->y:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 16973985
    .line 16973986
    if-nez v2, :cond_8

    .line 16973987
    .line 16973988
    const-string v2, "selectEmojiDecorationView"

    .line 16973989
    .line 16973990
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    goto :goto_2

    .line 16973994
    :cond_8
    move-object v4, v2

    .line 16973995
    :goto_2
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973996
    .line 16973997
    .line 16973998
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16973999
    .line 16974000
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16974001
    .line 16974002
    .line 16974003
    const/high16 v2, 0x40c00000    # 6.0f

    .line 16974004
    .line 16974005
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16974006
    .line 16974007
    .line 16974008
    move-result v2

    .line 16974009
    neg-int v2, v2

    .line 16974010
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974014
    .line 16974015
    .line 16974016
    new-instance v2, Llii/r;

    .line 16974017
    .line 16974018
    invoke-direct {v2, p1}, Llii/r;-><init>(Llii/p;)V

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974022
    .line 16974023
    .line 16974024
    new-instance v2, Llii/s;

    .line 16974025
    .line 16974026
    invoke-direct {v2, v0, p1}, Llii/s;-><init>(Landroid/app/Activity;Llii/p;)V

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974033
    .line 16974034
    .line 16974035
    :goto_3
    return-void
.end method
