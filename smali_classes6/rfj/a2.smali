.class public final Lrfj/a2;
.super Ltfj/v;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

.field public B:Landroid/widget/FrameLayout;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/EditText;

.field public F:Landroid/widget/EditText;

.field public G:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public H:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public final I:Landroid/graphics/Rect;

.field public J:I

.field public K:Z

.field public L:Ljava/lang/String;

.field public M:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ltfj/v;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lrfj/a2;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "LoginRetrieveAccountPresenter"

    .line 327695
    .line 327696
    iput-object v0, p0, Lrfj/a2;->z:Ljava/lang/String;

    .line 327697
    .line 327698
    new-instance v0, Landroid/graphics/Rect;

    .line 327699
    .line 327700
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lrfj/a2;->I:Landroid/graphics/Rect;

    .line 327704
    .line 327705
    const-string v0, "unknow"

    .line 327706
    .line 327707
    iput-object v0, p0, Lrfj/a2;->L:Ljava/lang/String;

    .line 327708
    .line 327709
    return-void
.end method


# virtual methods
.method public final Oe()Lpek/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lrfj/a2;->N:Lpek/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 1114112
    const-class v0, Lrfj/a2;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Ltfj/v;->be()V

    .line 1114124
    .line 1114125
    .line 1114126
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 1114127
    .line 1114128
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v0

    .line 1114132
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114133
    .line 1114134
    iput-object v0, p0, Lrfj/a2;->G:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114135
    .line 1114136
    const-string v0, "FRAGMENT"

    .line 1114137
    .line 1114138
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114143
    .line 1114144
    iput-object v0, p0, Lrfj/a2;->H:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114145
    .line 1114146
    instance-of v1, v0, Lkbg/o0;

    .line 1114147
    .line 1114148
    const/4 v2, 0x0

    .line 1114149
    if-eqz v1, :cond_1

    .line 1114150
    .line 1114151
    goto :goto_0

    .line 1114152
    :cond_1
    move-object v0, v2

    .line 1114153
    :goto_0
    if-eqz v0, :cond_2

    .line 1114154
    .line 1114155
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v2

    .line 1114159
    :cond_2
    if-nez v2, :cond_3

    .line 1114160
    .line 1114161
    const-string v2, "unknow"

    .line 1114162
    .line 1114163
    :cond_3
    iput-object v2, p0, Lrfj/a2;->L:Ljava/lang/String;

    .line 1114164
    .line 1114165
    const-string v0, "RETRIEVE_TEXT_CHANGE"

    .line 1114166
    .line 1114167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v0

    .line 1114171
    check-cast v0, Lpek/c;

    .line 1114172
    .line 1114173
    iput-object v0, p0, Lrfj/a2;->M:Lpek/c;

    .line 1114174
    .line 1114175
    const-string v0, "KEY_SHOW_CAPTCHA_OPT_DIALOG"

    .line 1114176
    .line 1114177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v0

    .line 1114181
    check-cast v0, Lpek/c;

    .line 1114182
    .line 1114183
    iput-object v0, p0, Lrfj/a2;->N:Lpek/c;

    .line 1114184
    .line 1114185
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lrfj/a2;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Ltfj/v;->doBindView(Landroid/view/View;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const v0, 0x7f0900d0

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    check-cast v0, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 17235995
    .line 17235996
    iput-object v0, p0, Lrfj/a2;->A:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 17235997
    .line 17235998
    const v0, 0x7f092581

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17236006
    .line 17236007
    iput-object v0, p0, Lrfj/a2;->B:Landroid/widget/FrameLayout;

    .line 17236008
    .line 17236009
    const v0, 0x7f092582

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    check-cast v0, Landroid/widget/TextView;

    .line 17236017
    .line 17236018
    iput-object v0, p0, Lrfj/a2;->C:Landroid/widget/TextView;

    .line 17236019
    .line 17236020
    const v0, 0x7f09055c

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    check-cast v0, Landroid/widget/EditText;

    .line 17236028
    .line 17236029
    iput-object v0, p0, Lrfj/a2;->F:Landroid/widget/EditText;

    .line 17236030
    .line 17236031
    const v0, 0x7f090752

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    check-cast v0, Landroid/widget/TextView;

    .line 17236039
    .line 17236040
    iput-object v0, p0, Lrfj/a2;->D:Landroid/widget/TextView;

    .line 17236041
    .line 17236042
    const v0, 0x7f09153d

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    check-cast p1, Landroid/widget/EditText;

    .line 17236050
    .line 17236051
    iput-object p1, p0, Lrfj/a2;->E:Landroid/widget/EditText;

    .line 17236052
    .line 17236053
    return-void
.end method

.method public xe()V
    .locals 11

    .line 1310720
    const-class v0, Lrfj/a2;

    .line 1310721
    .line 1310722
    const-string v1, "7"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310725
    .line 1310726
    .line 1310727
    move-result v1

    .line 1310728
    if-eqz v1, :cond_0

    .line 1310729
    .line 1310730
    return-void

    .line 1310731
    :cond_0
    const-string v1, "5"

    .line 1310732
    .line 1310733
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310734
    .line 1310735
    .line 1310736
    move-result v1

    .line 1310737
    if-eqz v1, :cond_1

    .line 1310738
    .line 1310739
    goto/16 :goto_0

    .line 1310740
    .line 1310741
    :cond_1
    invoke-static {}, Lpgj/j0;->d()Z

    .line 1310742
    .line 1310743
    .line 1310744
    move-result v1

    .line 1310745
    if-nez v1, :cond_3

    .line 1310746
    .line 1310747
    iget-object v1, p0, Lrfj/a2;->B:Landroid/widget/FrameLayout;

    .line 1310748
    .line 1310749
    if-nez v1, :cond_2

    .line 1310750
    .line 1310751
    goto/16 :goto_0

    .line 1310752
    .line 1310753
    :cond_2
    const/16 v2, 0x8

    .line 1310754
    .line 1310755
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1310756
    .line 1310757
    .line 1310758
    goto/16 :goto_0

    .line 1310759
    .line 1310760
    :cond_3
    sget-object v1, Lafj/j;->a:Lafj/j;

    .line 1310761
    .line 1310762
    iget-object v2, p0, Lrfj/a2;->H:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1310763
    .line 1310764
    iget-object v3, p0, Lrfj/a2;->L:Ljava/lang/String;

    .line 1310765
    .line 1310766
    invoke-virtual {v1, v2, v3}, Lafj/j;->d(Lkbg/o0;Ljava/lang/String;)V

    .line 1310767
    .line 1310768
    .line 1310769
    iget-object v1, p0, Lrfj/a2;->B:Landroid/widget/FrameLayout;

    .line 1310770
    .line 1310771
    if-eqz v1, :cond_7

    .line 1310772
    .line 1310773
    iget-object v2, p0, Lrfj/a2;->C:Landroid/widget/TextView;

    .line 1310774
    .line 1310775
    if-eqz v2, :cond_7

    .line 1310776
    .line 1310777
    const/4 v3, 0x0

    .line 1310778
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1310779
    .line 1310780
    .line 1310781
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 1310782
    .line 1310783
    const v4, 0x7f114761

    .line 1310784
    .line 1310785
    .line 1310786
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1310787
    .line 1310788
    .line 1310789
    move-result-object v4

    .line 1310790
    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1310791
    .line 1310792
    .line 1310793
    const v4, 0x7f112dac

    .line 1310794
    .line 1310795
    .line 1310796
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1310797
    .line 1310798
    .line 1310799
    move-result-object v10

    .line 1310800
    const-string v4, "colorStr"

    .line 1310801
    .line 1310802
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310803
    .line 1310804
    .line 1310805
    const/4 v6, 0x0

    .line 1310806
    const/4 v7, 0x0

    .line 1310807
    const/4 v8, 0x6

    .line 1310808
    const/4 v9, 0x0

    .line 1310809
    move-object v4, v1

    .line 1310810
    move-object v5, v10

    .line 1310811
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 1310812
    .line 1310813
    .line 1310814
    move-result v4

    .line 1310815
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1310816
    .line 1310817
    .line 1310818
    move-result v5

    .line 1310819
    add-int/2addr v5, v4

    .line 1310820
    const/4 v6, -0x1

    .line 1310821
    if-eq v4, v6, :cond_5

    .line 1310822
    .line 1310823
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1310824
    .line 1310825
    .line 1310826
    move-result-object v6

    .line 1310827
    if-eqz v6, :cond_4

    .line 1310828
    .line 1310829
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 1310830
    .line 1310831
    const v8, 0x7f050ece

    .line 1310832
    .line 1310833
    .line 1310834
    invoke-static {v6, v8}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 1310835
    .line 1310836
    .line 1310837
    move-result v8

    .line 1310838
    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1310839
    .line 1310840
    .line 1310841
    const/16 v8, 0x22

    .line 1310842
    .line 1310843
    invoke-virtual {v1, v7, v3, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1310844
    .line 1310845
    .line 1310846
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 1310847
    .line 1310848
    const v7, 0x7f05192e

    .line 1310849
    .line 1310850
    .line 1310851
    invoke-static {v6, v7}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 1310852
    .line 1310853
    .line 1310854
    move-result v6

    .line 1310855
    invoke-direct {v3, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1310856
    .line 1310857
    .line 1310858
    invoke-virtual {v1, v3, v4, v5, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1310859
    .line 1310860
    .line 1310861
    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1310862
    .line 1310863
    .line 1310864
    :cond_5
    new-instance v1, Lrfj/x1;

    .line 1310865
    .line 1310866
    invoke-direct {v1, p0}, Lrfj/x1;-><init>(Lrfj/a2;)V

    .line 1310867
    .line 1310868
    .line 1310869
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1310870
    .line 1310871
    .line 1310872
    iget-object v1, p0, Lrfj/a2;->A:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 1310873
    .line 1310874
    if-eqz v1, :cond_7

    .line 1310875
    .line 1310876
    iget-object v2, p0, Lrfj/a2;->I:Landroid/graphics/Rect;

    .line 1310877
    .line 1310878
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 1310879
    .line 1310880
    .line 1310881
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1310882
    .line 1310883
    .line 1310884
    move-result-object v2

    .line 1310885
    invoke-static {v2}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 1310886
    .line 1310887
    .line 1310888
    move-result v2

    .line 1310889
    iput v2, p0, Lrfj/a2;->J:I

    .line 1310890
    .line 1310891
    iget-object v2, p0, Lrfj/a2;->A:Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;

    .line 1310892
    .line 1310893
    if-nez v2, :cond_6

    .line 1310894
    .line 1310895
    goto :goto_0

    .line 1310896
    :cond_6
    new-instance v3, Lrfj/y1;

    .line 1310897
    .line 1310898
    invoke-direct {v3, p0, v1}, Lrfj/y1;-><init>(Lrfj/a2;Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;)V

    .line 1310899
    .line 1310900
    .line 1310901
    invoke-virtual {v2, v3}, Lcom/yxcorp/login/userlogin/widget/KeyboardLayout;->setKeyboardListener(Lcom/yxcorp/login/userlogin/widget/KeyboardLayout$b;)V

    .line 1310902
    .line 1310903
    .line 1310904
    :cond_7
    :goto_0
    const-string v1, "8"

    .line 1310905
    .line 1310906
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310907
    .line 1310908
    .line 1310909
    move-result v0

    .line 1310910
    if-eqz v0, :cond_8

    .line 1310911
    .line 1310912
    goto :goto_1

    .line 1310913
    :cond_8
    iget-object v0, p0, Lrfj/a2;->M:Lpek/c;

    .line 1310914
    .line 1310915
    if-eqz v0, :cond_9

    .line 1310916
    .line 1310917
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 1310918
    .line 1310919
    .line 1310920
    move-result-object v0

    .line 1310921
    new-instance v1, Lrfj/z1;

    .line 1310922
    .line 1310923
    invoke-direct {v1, p0}, Lrfj/z1;-><init>(Lrfj/a2;)V

    .line 1310924
    .line 1310925
    .line 1310926
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1310927
    .line 1310928
    .line 1310929
    move-result-object v0

    .line 1310930
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1310931
    .line 1310932
    .line 1310933
    :cond_9
    :goto_1
    return-void
.end method
