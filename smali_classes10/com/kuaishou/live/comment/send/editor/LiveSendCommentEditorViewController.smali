.class public final Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;
.super Lcom/kuaishou/live/viewcontroller/ViewController;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final j:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

.field public final k:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public final l:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public final m:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lqb2/d;

.field public final o:Landroid/view/ViewGroup;

.field public p:Landroid/widget/Button;

.field public q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public r:Z

.field public s:Z

.field public final t:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Lpek/c;Lqb2/d;Landroid/view/ViewGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqb2/d;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 103153664
    const-string v0, "fragment"

    .line 103153665
    .line 103153666
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153667
    .line 103153668
    .line 103153669
    const-string v0, "emotionShowListenSubject"

    .line 103153670
    .line 103153671
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153672
    .line 103153673
    .line 103153674
    const-string v0, "emotionController"

    .line 103153675
    .line 103153676
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153677
    .line 103153678
    .line 103153679
    const-string v0, "container"

    .line 103153680
    .line 103153681
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153682
    .line 103153683
    .line 103153684
    invoke-direct {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;-><init>()V

    .line 103153685
    .line 103153686
    .line 103153687
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->j:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 103153688
    .line 103153689
    iput-object p2, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->k:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 103153690
    .line 103153691
    iput-object p3, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->l:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 103153692
    .line 103153693
    iput-object p4, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->m:Lpek/c;

    .line 103153694
    .line 103153695
    iput-object p5, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->n:Lqb2/d;

    .line 103153696
    .line 103153697
    iput-object p6, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->o:Landroid/view/ViewGroup;

    .line 103153698
    .line 103153699
    new-instance p1, Lcom/kuaishou/live/comment/send/editor/a;

    .line 103153700
    .line 103153701
    invoke-direct {p1, p0}, Lcom/kuaishou/live/comment/send/editor/a;-><init>(Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;)V

    .line 103153702
    .line 103153703
    .line 103153704
    new-instance p2, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController$special$$inlined$viewModels$default$1;

    .line 103153705
    .line 103153706
    invoke-direct {p2, p0}, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController$special$$inlined$viewModels$default$1;-><init>(Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 103153707
    .line 103153708
    .line 103153709
    new-instance p3, Landroidx/lifecycle/ViewModelLazy;

    .line 103153710
    .line 103153711
    const-class p4, Lpb2/h;

    .line 103153712
    .line 103153713
    invoke-static {p4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 103153714
    .line 103153715
    .line 103153716
    move-result-object p4

    .line 103153717
    new-instance p5, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController$special$$inlined$viewModels$default$2;

    .line 103153718
    .line 103153719
    invoke-direct {p5, p2}, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController$special$$inlined$viewModels$default$2;-><init>(Lqfk/a;)V

    .line 103153720
    .line 103153721
    .line 103153722
    invoke-direct {p3, p4, p5, p1}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lbgk/d;Lqfk/a;Lqfk/a;)V

    .line 103153723
    .line 103153724
    .line 103153725
    iput-object p3, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->t:Ltek/u;

    .line 103153726
    .line 103153727
    return-void
.end method


# virtual methods
.method public K4()V
    .locals 10

    .line 1441792
    const-class v0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 1441793
    .line 1441794
    const-string v1, "2"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v0

    .line 1441800
    if-eqz v0, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    const-class v0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 1441804
    .line 1441805
    const-string v1, "3"

    .line 1441806
    .line 1441807
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441808
    .line 1441809
    .line 1441810
    move-result v0

    .line 1441811
    if-eqz v0, :cond_1

    .line 1441812
    .line 1441813
    goto/16 :goto_6

    .line 1441814
    .line 1441815
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->o:Landroid/view/ViewGroup;

    .line 1441816
    .line 1441817
    const v1, 0x7f0908bc

    .line 1441818
    .line 1441819
    .line 1441820
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1441821
    .line 1441822
    .line 1441823
    move-result-object v0

    .line 1441824
    const-string v1, "container.findViewById(R.id.editor)"

    .line 1441825
    .line 1441826
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441827
    .line 1441828
    .line 1441829
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1441830
    .line 1441831
    iput-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1441832
    .line 1441833
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->o:Landroid/view/ViewGroup;

    .line 1441834
    .line 1441835
    const v1, 0x7f090a17

    .line 1441836
    .line 1441837
    .line 1441838
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1441839
    .line 1441840
    .line 1441841
    move-result-object v0

    .line 1441842
    const-string v1, "container.findViewById(R.id.finish_button)"

    .line 1441843
    .line 1441844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441845
    .line 1441846
    .line 1441847
    check-cast v0, Landroid/widget/Button;

    .line 1441848
    .line 1441849
    iput-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->p:Landroid/widget/Button;

    .line 1441850
    .line 1441851
    const-string v1, "finishButton"

    .line 1441852
    .line 1441853
    const/4 v2, 0x0

    .line 1441854
    if-nez v0, :cond_2

    .line 1441855
    .line 1441856
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441857
    .line 1441858
    .line 1441859
    move-object v0, v2

    .line 1441860
    :cond_2
    const/4 v3, 0x0

    .line 1441861
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 1441862
    .line 1441863
    .line 1441864
    const-class v0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 1441865
    .line 1441866
    const-string v4, "4"

    .line 1441867
    .line 1441868
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441869
    .line 1441870
    .line 1441871
    move-result v0

    .line 1441872
    const-string v4, "editor"

    .line 1441873
    .line 1441874
    const/4 v5, 0x1

    .line 1441875
    if-eqz v0, :cond_3

    .line 1441876
    .line 1441877
    goto/16 :goto_1

    .line 1441878
    .line 1441879
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1441880
    .line 1441881
    if-nez v0, :cond_4

    .line 1441882
    .line 1441883
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441884
    .line 1441885
    .line 1441886
    move-object v0, v2

    .line 1441887
    :cond_4
    new-instance v6, Lebj/f1;

    .line 1441888
    .line 1441889
    iget-object v7, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1441890
    .line 1441891
    if-nez v7, :cond_5

    .line 1441892
    .line 1441893
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441894
    .line 1441895
    .line 1441896
    move-object v7, v2

    .line 1441897
    :cond_5
    invoke-direct {v6, v7}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 1441898
    .line 1441899
    .line 1441900
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 1441901
    .line 1441902
    .line 1441903
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1441904
    .line 1441905
    if-nez v0, :cond_6

    .line 1441906
    .line 1441907
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441908
    .line 1441909
    .line 1441910
    move-object v0, v2

    .line 1441911
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 1441912
    .line 1441913
    .line 1441914
    move-result-object v0

    .line 1441915
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 1441916
    .line 1441917
    .line 1441918
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->k:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1441919
    .line 1441920
    if-eqz v0, :cond_10

    .line 1441921
    .line 1441922
    iget v6, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 1441923
    .line 1441924
    if-lez v6, :cond_a

    .line 1441925
    .line 1441926
    iget-object v6, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1441927
    .line 1441928
    if-nez v6, :cond_7

    .line 1441929
    .line 1441930
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441931
    .line 1441932
    .line 1441933
    move-object v6, v2

    .line 1441934
    :cond_7
    invoke-virtual {v6}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    .line 1441935
    .line 1441936
    .line 1441937
    move-result-object v6

    .line 1441938
    iget-object v7, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1441939
    .line 1441940
    if-nez v7, :cond_8

    .line 1441941
    .line 1441942
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441943
    .line 1441944
    .line 1441945
    move-object v7, v2

    .line 1441946
    :cond_8
    invoke-virtual {v7}, Landroid/widget/EditText;->getFilters()[Landroid/text/InputFilter;

    .line 1441947
    .line 1441948
    .line 1441949
    move-result-object v7

    .line 1441950
    array-length v7, v7

    .line 1441951
    add-int/2addr v7, v5

    .line 1441952
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1441953
    .line 1441954
    .line 1441955
    move-result-object v6

    .line 1441956
    check-cast v6, [Landroid/text/InputFilter;

    .line 1441957
    .line 1441958
    array-length v7, v6

    .line 1441959
    sub-int/2addr v7, v5

    .line 1441960
    new-instance v8, Landroid/text/InputFilter$LengthFilter;

    .line 1441961
    .line 1441962
    iget v9, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTextLimit:I

    .line 1441963
    .line 1441964
    invoke-direct {v8, v9}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 1441965
    .line 1441966
    .line 1441967
    aput-object v8, v6, v7

    .line 1441968
    .line 1441969
    iget-object v7, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1441970
    .line 1441971
    if-nez v7, :cond_9

    .line 1441972
    .line 1441973
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441974
    .line 1441975
    .line 1441976
    move-object v7, v2

    .line 1441977
    :cond_9
    invoke-virtual {v7, v6}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 1441978
    .line 1441979
    .line 1441980
    :cond_a
    iget-object v6, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1441981
    .line 1441982
    if-nez v6, :cond_b

    .line 1441983
    .line 1441984
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441985
    .line 1441986
    .line 1441987
    move-object v6, v2

    .line 1441988
    :cond_b
    iget-boolean v7, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSingleLine:Z

    .line 1441989
    .line 1441990
    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 1441991
    .line 1441992
    .line 1441993
    iget-object v6, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1441994
    .line 1441995
    if-nez v6, :cond_c

    .line 1441996
    .line 1441997
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441998
    .line 1441999
    .line 1442000
    move-object v6, v2

    .line 1442001
    :cond_c
    iget v7, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mKeyboardType:I

    .line 1442002
    .line 1442003
    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setInputType(I)V

    .line 1442004
    .line 1442005
    .line 1442006
    iget v6, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mInputBackgroundResId:I

    .line 1442007
    .line 1442008
    if-lez v6, :cond_e

    .line 1442009
    .line 1442010
    iget-object v6, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1442011
    .line 1442012
    if-nez v6, :cond_d

    .line 1442013
    .line 1442014
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442015
    .line 1442016
    .line 1442017
    move-object v6, v2

    .line 1442018
    :cond_d
    iget v7, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mInputBackgroundResId:I

    .line 1442019
    .line 1442020
    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundResource(I)V

    .line 1442021
    .line 1442022
    .line 1442023
    :cond_e
    iget-object v6, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 1442024
    .line 1442025
    if-eqz v6, :cond_10

    .line 1442026
    .line 1442027
    iget-object v6, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1442028
    .line 1442029
    if-nez v6, :cond_f

    .line 1442030
    .line 1442031
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442032
    .line 1442033
    .line 1442034
    move-object v6, v2

    .line 1442035
    :cond_f
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 1442036
    .line 1442037
    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 1442038
    .line 1442039
    .line 1442040
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->k:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1442041
    .line 1442042
    if-eqz v0, :cond_11

    .line 1442043
    .line 1442044
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSingleLine:Z

    .line 1442045
    .line 1442046
    if-ne v0, v5, :cond_11

    .line 1442047
    .line 1442048
    const/4 v0, 0x1

    .line 1442049
    goto :goto_0

    .line 1442050
    :cond_11
    const/4 v0, 0x0

    .line 1442051
    :goto_0
    if-nez v0, :cond_15

    .line 1442052
    .line 1442053
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1442054
    .line 1442055
    if-nez v0, :cond_12

    .line 1442056
    .line 1442057
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442058
    .line 1442059
    .line 1442060
    move-object v0, v2

    .line 1442061
    :cond_12
    const/4 v6, 0x6

    .line 1442062
    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 1442063
    .line 1442064
    .line 1442065
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1442066
    .line 1442067
    if-nez v0, :cond_13

    .line 1442068
    .line 1442069
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442070
    .line 1442071
    .line 1442072
    move-object v0, v2

    .line 1442073
    :cond_13
    new-instance v6, Landroid/widget/Scroller;

    .line 1442074
    .line 1442075
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->I4()Landroid/content/Context;

    .line 1442076
    .line 1442077
    .line 1442078
    move-result-object v7

    .line 1442079
    invoke-direct {v6, v7}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 1442080
    .line 1442081
    .line 1442082
    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setScroller(Landroid/widget/Scroller;)V

    .line 1442083
    .line 1442084
    .line 1442085
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1442086
    .line 1442087
    if-nez v0, :cond_14

    .line 1442088
    .line 1442089
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442090
    .line 1442091
    .line 1442092
    move-object v0, v2

    .line 1442093
    :cond_14
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setVerticalScrollBarEnabled(Z)V

    .line 1442094
    .line 1442095
    .line 1442096
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1442097
    .line 1442098
    if-nez v0, :cond_16

    .line 1442099
    .line 1442100
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442101
    .line 1442102
    .line 1442103
    move-object v0, v2

    .line 1442104
    :cond_16
    const v6, 0x800033

    .line 1442105
    .line 1442106
    .line 1442107
    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setGravity(I)V

    .line 1442108
    .line 1442109
    .line 1442110
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1442111
    .line 1442112
    if-nez v0, :cond_17

    .line 1442113
    .line 1442114
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442115
    .line 1442116
    .line 1442117
    move-object v0, v2

    .line 1442118
    :cond_17
    invoke-virtual {v0, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1442119
    .line 1442120
    .line 1442121
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1442122
    .line 1442123
    if-nez v0, :cond_18

    .line 1442124
    .line 1442125
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442126
    .line 1442127
    .line 1442128
    move-object v0, v2

    .line 1442129
    :cond_18
    new-instance v6, Lpb2/d;

    .line 1442130
    .line 1442131
    invoke-direct {v6, p0}, Lpb2/d;-><init>(Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;)V

    .line 1442132
    .line 1442133
    .line 1442134
    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442135
    .line 1442136
    .line 1442137
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1442138
    .line 1442139
    if-nez v0, :cond_19

    .line 1442140
    .line 1442141
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442142
    .line 1442143
    .line 1442144
    move-object v0, v2

    .line 1442145
    :cond_19
    new-instance v6, Lpb2/e;

    .line 1442146
    .line 1442147
    invoke-direct {v6, p0}, Lpb2/e;-><init>(Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;)V

    .line 1442148
    .line 1442149
    .line 1442150
    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1442151
    .line 1442152
    .line 1442153
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->p:Landroid/widget/Button;

    .line 1442154
    .line 1442155
    if-nez v0, :cond_1a

    .line 1442156
    .line 1442157
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442158
    .line 1442159
    .line 1442160
    move-object v0, v2

    .line 1442161
    :cond_1a
    new-instance v6, Lpb2/f;

    .line 1442162
    .line 1442163
    invoke-direct {v6, p0}, Lpb2/f;-><init>(Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;)V

    .line 1442164
    .line 1442165
    .line 1442166
    invoke-virtual {v0, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442167
    .line 1442168
    .line 1442169
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->k:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1442170
    .line 1442171
    if-eqz v0, :cond_2b

    .line 1442172
    .line 1442173
    iget-object v6, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mText:Ljava/lang/CharSequence;

    .line 1442174
    .line 1442175
    if-eqz v6, :cond_1f

    .line 1442176
    .line 1442177
    iget-object v6, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1442178
    .line 1442179
    if-nez v6, :cond_1b

    .line 1442180
    .line 1442181
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442182
    .line 1442183
    .line 1442184
    move-object v6, v2

    .line 1442185
    :cond_1b
    iget-object v7, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mText:Ljava/lang/CharSequence;

    .line 1442186
    .line 1442187
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i(Ljava/lang/CharSequence;)V

    .line 1442188
    .line 1442189
    .line 1442190
    iget-boolean v6, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowKeyBoardFirst:Z

    .line 1442191
    .line 1442192
    if-eqz v6, :cond_1d

    .line 1442193
    .line 1442194
    :try_start_0
    iget-object v6, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1442195
    .line 1442196
    if-nez v6, :cond_1c

    .line 1442197
    .line 1442198
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442199
    .line 1442200
    .line 1442201
    move-object v6, v2

    .line 1442202
    :cond_1c
    iget-object v7, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mText:Ljava/lang/CharSequence;

    .line 1442203
    .line 1442204
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1442205
    .line 1442206
    .line 1442207
    move-result v7

    .line 1442208
    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1442209
    .line 1442210
    .line 1442211
    goto :goto_2

    .line 1442212
    :catch_0
    move-exception v6

    .line 1442213
    invoke-virtual {v6}, Ljava/lang/IndexOutOfBoundsException;->printStackTrace()V

    .line 1442214
    .line 1442215
    .line 1442216
    goto :goto_2

    .line 1442217
    :cond_1d
    iget-object v6, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1442218
    .line 1442219
    if-nez v6, :cond_1e

    .line 1442220
    .line 1442221
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442222
    .line 1442223
    .line 1442224
    move-object v6, v2

    .line 1442225
    :cond_1e
    invoke-virtual {v6, v3}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 1442226
    .line 1442227
    .line 1442228
    :cond_1f
    :goto_2
    iget v6, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mImeOptions:I

    .line 1442229
    .line 1442230
    if-ltz v6, :cond_21

    .line 1442231
    .line 1442232
    iget-object v6, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1442233
    .line 1442234
    if-nez v6, :cond_20

    .line 1442235
    .line 1442236
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442237
    .line 1442238
    .line 1442239
    move-object v6, v2

    .line 1442240
    :cond_20
    iget v7, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mImeOptions:I

    .line 1442241
    .line 1442242
    const/high16 v8, 0x10000000

    .line 1442243
    .line 1442244
    or-int/2addr v7, v8

    .line 1442245
    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 1442246
    .line 1442247
    .line 1442248
    :cond_21
    iget-boolean v6, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmpty:Z

    .line 1442249
    .line 1442250
    const-class v7, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 1442251
    .line 1442252
    const-string v8, "6"

    .line 1442253
    .line 1442254
    invoke-static {v7, v8, p0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1442255
    .line 1442256
    .line 1442257
    move-result v7

    .line 1442258
    if-eqz v7, :cond_22

    .line 1442259
    .line 1442260
    goto :goto_4

    .line 1442261
    :cond_22
    iget-object v7, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->k:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1442262
    .line 1442263
    if-eqz v7, :cond_23

    .line 1442264
    .line 1442265
    iput-boolean v6, v7, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmpty:Z

    .line 1442266
    .line 1442267
    :cond_23
    if-nez v6, :cond_26

    .line 1442268
    .line 1442269
    iget-object v6, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1442270
    .line 1442271
    if-nez v6, :cond_24

    .line 1442272
    .line 1442273
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442274
    .line 1442275
    .line 1442276
    move-object v6, v2

    .line 1442277
    :cond_24
    invoke-virtual {v6}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 1442278
    .line 1442279
    .line 1442280
    move-result-object v4

    .line 1442281
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442282
    .line 1442283
    .line 1442284
    move-result v4

    .line 1442285
    if-eqz v4, :cond_26

    .line 1442286
    .line 1442287
    iget-object v4, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->p:Landroid/widget/Button;

    .line 1442288
    .line 1442289
    if-nez v4, :cond_25

    .line 1442290
    .line 1442291
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442292
    .line 1442293
    .line 1442294
    move-object v4, v2

    .line 1442295
    :cond_25
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 1442296
    .line 1442297
    .line 1442298
    goto :goto_3

    .line 1442299
    :cond_26
    iget-object v3, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->p:Landroid/widget/Button;

    .line 1442300
    .line 1442301
    if-nez v3, :cond_27

    .line 1442302
    .line 1442303
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442304
    .line 1442305
    .line 1442306
    move-object v3, v2

    .line 1442307
    :cond_27
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setEnabled(Z)V

    .line 1442308
    .line 1442309
    .line 1442310
    :goto_3
    invoke-virtual {p0}, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->X4()V

    .line 1442311
    .line 1442312
    .line 1442313
    :goto_4
    iget-object v3, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonText:Ljava/lang/String;

    .line 1442314
    .line 1442315
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442316
    .line 1442317
    .line 1442318
    move-result v3

    .line 1442319
    if-nez v3, :cond_29

    .line 1442320
    .line 1442321
    iget-object v3, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->p:Landroid/widget/Button;

    .line 1442322
    .line 1442323
    if-nez v3, :cond_28

    .line 1442324
    .line 1442325
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442326
    .line 1442327
    .line 1442328
    move-object v3, v2

    .line 1442329
    :cond_28
    iget-object v4, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonText:Ljava/lang/String;

    .line 1442330
    .line 1442331
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1442332
    .line 1442333
    .line 1442334
    :cond_29
    iget v3, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonBackgroundResId:I

    .line 1442335
    .line 1442336
    if-lez v3, :cond_2b

    .line 1442337
    .line 1442338
    iget-object v3, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->p:Landroid/widget/Button;

    .line 1442339
    .line 1442340
    if-nez v3, :cond_2a

    .line 1442341
    .line 1442342
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442343
    .line 1442344
    .line 1442345
    goto :goto_5

    .line 1442346
    :cond_2a
    move-object v2, v3

    .line 1442347
    :goto_5
    iget v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFinishButtonBackgroundResId:I

    .line 1442348
    .line 1442349
    invoke-virtual {v2, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 1442350
    .line 1442351
    .line 1442352
    :cond_2b
    :goto_6
    return-void
.end method

.method public final W4()Lpb2/h;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lpb2/h;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->t:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lpb2/h;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final X4()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->s:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->p:Landroid/widget/Button;

    .line 393233
    .line 393234
    const/4 v1, 0x0

    .line 393235
    if-nez v0, :cond_2

    .line 393236
    .line 393237
    const-string v0, "finishButton"

    .line 393238
    .line 393239
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    move-object v0, v1

    .line 393243
    :cond_2
    invoke-virtual {v0}, Landroid/widget/Button;->isEnabled()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    if-eqz v0, :cond_4

    .line 393248
    .line 393249
    const/4 v0, 0x1

    .line 393250
    iput-boolean v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->s:Z

    .line 393251
    .line 393252
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->l:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 393253
    .line 393254
    const-class v2, Lsb2/a;

    .line 393255
    .line 393256
    const-string v3, "3"

    .line 393257
    .line 393258
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v1

    .line 393262
    if-eqz v1, :cond_3

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 393266
    .line 393267
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 393268
    .line 393269
    .line 393270
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 393271
    .line 393272
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 393273
    .line 393274
    .line 393275
    const-string v3, "SIMPLE_LIVE_SEND_COMMENT_PANEL_SEND_BUTTON"

    .line 393276
    .line 393277
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 393278
    .line 393279
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v3

    .line 393283
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v3

    .line 393287
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 393288
    .line 393289
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 393290
    .line 393291
    .line 393292
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 393293
    .line 393294
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 393295
    .line 393296
    .line 393297
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 393298
    .line 393299
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 393300
    .line 393301
    .line 393302
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 393303
    .line 393304
    .line 393305
    :cond_4
    :goto_0
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 68878336
    const-class v0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v3

    .line 68878352
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878353
    .line 68878354
    .line 68878355
    move-result-object v4

    .line 68878356
    const-class v6, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 68878357
    .line 68878358
    const-string v7, "8"

    .line 68878359
    .line 68878360
    move-object v1, p1

    .line 68878361
    move-object v5, p0

    .line 68878362
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878363
    .line 68878364
    .line 68878365
    move-result p1

    .line 68878366
    if-eqz p1, :cond_0

    .line 68878367
    .line 68878368
    return-void

    .line 68878369
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68878370
    .line 68878371
    const-string p2, "editor"

    .line 68878372
    .line 68878373
    const/4 p3, 0x0

    .line 68878374
    if-nez p1, :cond_1

    .line 68878375
    .line 68878376
    :try_start_1
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68878377
    .line 68878378
    .line 68878379
    move-object p1, p3

    .line 68878380
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 68878381
    .line 68878382
    .line 68878383
    move-result-object p1

    .line 68878384
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68878385
    .line 68878386
    .line 68878387
    move-result-object p1

    .line 68878388
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68878389
    .line 68878390
    .line 68878391
    move-result p4

    .line 68878392
    const/4 v0, 0x1

    .line 68878393
    sub-int/2addr p4, v0

    .line 68878394
    const/4 v1, 0x0

    .line 68878395
    const/4 v2, 0x0

    .line 68878396
    const/4 v3, 0x0

    .line 68878397
    :goto_0
    if-gt v2, p4, :cond_7

    .line 68878398
    .line 68878399
    if-nez v3, :cond_2

    .line 68878400
    .line 68878401
    move v4, v2

    .line 68878402
    goto :goto_1

    .line 68878403
    :cond_2
    move v4, p4

    .line 68878404
    :goto_1
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 68878405
    .line 68878406
    .line 68878407
    move-result v4

    .line 68878408
    const/16 v5, 0x20

    .line 68878409
    .line 68878410
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->t(II)I

    .line 68878411
    .line 68878412
    .line 68878413
    move-result v4

    .line 68878414
    if-gtz v4, :cond_3

    .line 68878415
    .line 68878416
    const/4 v4, 0x1

    .line 68878417
    goto :goto_2

    .line 68878418
    :cond_3
    const/4 v4, 0x0

    .line 68878419
    :goto_2
    if-nez v3, :cond_5

    .line 68878420
    .line 68878421
    if-nez v4, :cond_4

    .line 68878422
    .line 68878423
    const/4 v3, 0x1

    .line 68878424
    goto :goto_0

    .line 68878425
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 68878426
    .line 68878427
    goto :goto_0

    .line 68878428
    :cond_5
    if-nez v4, :cond_6

    .line 68878429
    .line 68878430
    goto :goto_3

    .line 68878431
    :cond_6
    add-int/lit8 p4, p4, -0x1

    .line 68878432
    .line 68878433
    goto :goto_0

    .line 68878434
    :cond_7
    :goto_3
    add-int/2addr p4, v0

    .line 68878435
    invoke-interface {p1, v2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 68878436
    .line 68878437
    .line 68878438
    move-result-object p1

    .line 68878439
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68878440
    .line 68878441
    .line 68878442
    move-result-object p1

    .line 68878443
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68878444
    .line 68878445
    .line 68878446
    move-result p1

    .line 68878447
    iget-object p4, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->k:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68878448
    .line 68878449
    if-eqz p4, :cond_8

    .line 68878450
    .line 68878451
    iget-boolean p4, p4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmpty:Z

    .line 68878452
    .line 68878453
    if-ne p4, v0, :cond_8

    .line 68878454
    .line 68878455
    const/4 p4, 0x1

    .line 68878456
    goto :goto_4

    .line 68878457
    :cond_8
    const/4 p4, 0x0

    .line 68878458
    :goto_4
    if-nez p4, :cond_b

    .line 68878459
    .line 68878460
    iget-object p4, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->p:Landroid/widget/Button;

    .line 68878461
    .line 68878462
    if-nez p4, :cond_9

    .line 68878463
    .line 68878464
    const-string p4, "finishButton"

    .line 68878465
    .line 68878466
    invoke-static {p4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68878467
    .line 68878468
    .line 68878469
    move-object p4, p3

    .line 68878470
    :cond_9
    if-lez p1, :cond_a

    .line 68878471
    .line 68878472
    const/4 v2, 0x1

    .line 68878473
    goto :goto_5

    .line 68878474
    :cond_a
    const/4 v2, 0x0

    .line 68878475
    :goto_5
    invoke-virtual {p4, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 68878476
    .line 68878477
    .line 68878478
    invoke-virtual {p0}, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->X4()V

    .line 68878479
    .line 68878480
    .line 68878481
    :cond_b
    sget-object p4, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ASR_INPUT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68878482
    .line 68878483
    const-string v2, "onTextChanged"

    .line 68878484
    .line 68878485
    const-string v3, "length is"

    .line 68878486
    .line 68878487
    if-nez p1, :cond_c

    .line 68878488
    .line 68878489
    const/4 p1, 0x1

    .line 68878490
    goto :goto_6

    .line 68878491
    :cond_c
    const/4 p1, 0x0

    .line 68878492
    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878493
    .line 68878494
    .line 68878495
    move-result-object p1

    .line 68878496
    invoke-static {p4, v2, v3, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68878497
    .line 68878498
    .line 68878499
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->k:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68878500
    .line 68878501
    if-eqz p1, :cond_d

    .line 68878502
    .line 68878503
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mSingleLine:Z

    .line 68878504
    .line 68878505
    if-nez p1, :cond_d

    .line 68878506
    .line 68878507
    const/4 p1, 0x1

    .line 68878508
    goto :goto_7

    .line 68878509
    :cond_d
    const/4 p1, 0x0

    .line 68878510
    :goto_7
    if-eqz p1, :cond_12

    .line 68878511
    .line 68878512
    const-class p1, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;

    .line 68878513
    .line 68878514
    const-string p4, "9"

    .line 68878515
    .line 68878516
    invoke-static {p0, p1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878517
    .line 68878518
    .line 68878519
    move-result p1

    .line 68878520
    if-eqz p1, :cond_e

    .line 68878521
    .line 68878522
    goto :goto_a

    .line 68878523
    :cond_e
    iget-object p1, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 68878524
    .line 68878525
    if-nez p1, :cond_f

    .line 68878526
    .line 68878527
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68878528
    .line 68878529
    .line 68878530
    move-object p1, p3

    .line 68878531
    :cond_f
    invoke-virtual {p1}, Landroid/widget/EditText;->getLineCount()I

    .line 68878532
    .line 68878533
    .line 68878534
    move-result p1

    .line 68878535
    iget-object p4, p0, Lcom/kuaishou/live/comment/send/editor/LiveSendCommentEditorViewController;->q:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 68878536
    .line 68878537
    if-nez p4, :cond_10

    .line 68878538
    .line 68878539
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68878540
    .line 68878541
    .line 68878542
    goto :goto_8

    .line 68878543
    :cond_10
    move-object p3, p4

    .line 68878544
    :goto_8
    const/4 p2, 0x6

    .line 68878545
    if-le p1, p2, :cond_11

    .line 68878546
    .line 68878547
    goto :goto_9

    .line 68878548
    :cond_11
    const/4 v0, 0x0

    .line 68878549
    :goto_9
    invoke-virtual {p3, v0}, Landroid/widget/EditText;->setVerticalScrollBarEnabled(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68878550
    .line 68878551
    .line 68878552
    goto :goto_a

    .line 68878553
    :catch_0
    move-exception p1

    .line 68878554
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 68878555
    .line 68878556
    .line 68878557
    :cond_12
    :goto_a
    return-void
.end method
