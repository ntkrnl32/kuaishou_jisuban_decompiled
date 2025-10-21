.class public Lrfj/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public t:Landroid/view/View;

.field public u:Landroid/widget/EditText;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/Switch;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/login/userlogin/fragment/CaptchaResetPasswordFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lrfj/g;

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
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lrfj/g;->B:Z

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 6

    .line 1114112
    const-class v0, Lrfj/g;

    .line 1114113
    .line 1114114
    const-string v1, "6"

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
    new-instance v0, Lrfj/f;

    .line 1114124
    .line 1114125
    invoke-direct {v0, p0}, Lrfj/f;-><init>(Lrfj/g;)V

    .line 1114126
    .line 1114127
    .line 1114128
    new-instance v1, Lcom/yxcorp/login/helper/c;

    .line 1114129
    .line 1114130
    invoke-direct {v1}, Lcom/yxcorp/login/helper/c;-><init>()V

    .line 1114131
    .line 1114132
    .line 1114133
    iget-object v2, p0, Lrfj/g;->y:Leqc/f;

    .line 1114134
    .line 1114135
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v2

    .line 1114139
    check-cast v2, Ljava/lang/String;

    .line 1114140
    .line 1114141
    iget-object v3, p0, Lrfj/g;->u:Landroid/widget/EditText;

    .line 1114142
    .line 1114143
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v3

    .line 1114147
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v3

    .line 1114151
    const-class v4, Lcom/yxcorp/login/helper/c;

    .line 1114152
    .line 1114153
    const-string v5, "4"

    .line 1114154
    .line 1114155
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v4

    .line 1114159
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1114160
    .line 1114161
    if-eq v4, v5, :cond_1

    .line 1114162
    .line 1114163
    check-cast v4, Lio/reactivex/Observable;

    .line 1114164
    .line 1114165
    goto :goto_0

    .line 1114166
    :cond_1
    iget-object v4, v1, Lcom/yxcorp/login/helper/c;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 1114167
    .line 1114168
    invoke-virtual {v4}, Lcom/yxcorp/login/loginaction/LoginHelper;->d()Lio/reactivex/Observable;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v4

    .line 1114172
    new-instance v5, Lcom/yxcorp/login/helper/a;

    .line 1114173
    .line 1114174
    invoke-direct {v5, v1, v2, v3}, Lcom/yxcorp/login/helper/a;-><init>(Lcom/yxcorp/login/helper/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v1

    .line 1114181
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 1114182
    .line 1114183
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1114184
    .line 1114185
    .line 1114186
    move-result-object v4

    .line 1114187
    :goto_0
    new-instance v1, Lrfj/g$c;

    .line 1114188
    .line 1114189
    invoke-direct {v1, p0}, Lrfj/g$c;-><init>(Lrfj/g;)V

    .line 1114190
    .line 1114191
    .line 1114192
    invoke-virtual {v4, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1114193
    .line 1114194
    .line 1114195
    return-void
.end method

.method public final Ke()V
    .locals 8

    .line 1179648
    const-class v0, Lrfj/g;

    .line 1179649
    .line 1179650
    const-string v1, "5"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lrfj/g;->z:Lcom/yxcorp/login/userlogin/fragment/CaptchaResetPasswordFragment;

    .line 1179660
    .line 1179661
    const-string v1, "done"

    .line 1179662
    .line 1179663
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->ro(Ljava/lang/String;)V

    .line 1179664
    .line 1179665
    .line 1179666
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179667
    .line 1179668
    .line 1179669
    move-result-object v0

    .line 1179670
    invoke-static {v0}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 1179671
    .line 1179672
    .line 1179673
    iget-object v0, p0, Lrfj/g;->u:Landroid/widget/EditText;

    .line 1179674
    .line 1179675
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v0

    .line 1179679
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v0

    .line 1179683
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179684
    .line 1179685
    .line 1179686
    move-result v1

    .line 1179687
    if-nez v1, :cond_2

    .line 1179688
    .line 1179689
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->g(Ljava/lang/String;)Z

    .line 1179690
    .line 1179691
    .line 1179692
    move-result v1

    .line 1179693
    if-nez v1, :cond_1

    .line 1179694
    .line 1179695
    invoke-static {v0}, Lzvi/i;->b(Ljava/lang/CharSequence;)Z

    .line 1179696
    .line 1179697
    .line 1179698
    move-result v1

    .line 1179699
    if-eqz v1, :cond_2

    .line 1179700
    .line 1179701
    :cond_1
    const v0, 0x7f120624

    .line 1179702
    .line 1179703
    .line 1179704
    const v1, 0x7f111203

    .line 1179705
    .line 1179706
    .line 1179707
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 1179708
    .line 1179709
    .line 1179710
    return-void

    .line 1179711
    :cond_2
    iget-boolean v1, p0, Lrfj/g;->B:Z

    .line 1179712
    .line 1179713
    if-nez v1, :cond_5

    .line 1179714
    .line 1179715
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-object v1

    .line 1179719
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179720
    .line 1179721
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v1

    .line 1179725
    new-instance v7, Lrfj/g$b;

    .line 1179726
    .line 1179727
    invoke-direct {v7, p0}, Lrfj/g$b;-><init>(Lrfj/g;)V

    .line 1179728
    .line 1179729
    .line 1179730
    const-class v5, Lrfj/g;

    .line 1179731
    .line 1179732
    const-string v6, "7"

    .line 1179733
    .line 1179734
    move-object v2, v0

    .line 1179735
    move-object v3, v7

    .line 1179736
    move-object v4, p0

    .line 1179737
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179738
    .line 1179739
    .line 1179740
    move-result v1

    .line 1179741
    if-eqz v1, :cond_3

    .line 1179742
    .line 1179743
    goto :goto_0

    .line 1179744
    :cond_3
    invoke-static {v0}, Lpgj/o0;->c(Ljava/lang/String;)Z

    .line 1179745
    .line 1179746
    .line 1179747
    move-result v0

    .line 1179748
    if-eqz v0, :cond_4

    .line 1179749
    .line 1179750
    invoke-virtual {v7}, Lrfj/g$b;->a()V

    .line 1179751
    .line 1179752
    .line 1179753
    goto :goto_0

    .line 1179754
    :cond_4
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179755
    .line 1179756
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179757
    .line 1179758
    .line 1179759
    move-result-object v1

    .line 1179760
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 1179761
    .line 1179762
    .line 1179763
    const v1, 0x7f1128c7

    .line 1179764
    .line 1179765
    .line 1179766
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179767
    .line 1179768
    .line 1179769
    const v1, 0x7f1128bf

    .line 1179770
    .line 1179771
    .line 1179772
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179773
    .line 1179774
    .line 1179775
    const v1, 0x7f1128c4

    .line 1179776
    .line 1179777
    .line 1179778
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179779
    .line 1179780
    .line 1179781
    new-instance v1, Lrfj/d;

    .line 1179782
    .line 1179783
    invoke-direct {v1, v7}, Lrfj/d;-><init>(Lwej/a;)V

    .line 1179784
    .line 1179785
    .line 1179786
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179787
    .line 1179788
    .line 1179789
    new-instance v1, Lrfj/e;

    .line 1179790
    .line 1179791
    invoke-direct {v1, v7}, Lrfj/e;-><init>(Lwej/a;)V

    .line 1179792
    .line 1179793
    .line 1179794
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179795
    .line 1179796
    .line 1179797
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 1179798
    .line 1179799
    .line 1179800
    goto :goto_0

    .line 1179801
    :cond_5
    invoke-virtual {p0}, Lrfj/g;->Je()V

    .line 1179802
    .line 1179803
    .line 1179804
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lrfj/g;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "VERIFY_CAPTCHA_CODE"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iput-object v0, p0, Lrfj/g;->y:Leqc/f;

    .line 327698
    .line 327699
    const-string v0, "FRAGMENT"

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/CaptchaResetPasswordFragment;

    .line 327706
    .line 327707
    iput-object v0, p0, Lrfj/g;->z:Lcom/yxcorp/login/userlogin/fragment/CaptchaResetPasswordFragment;

    .line 327708
    .line 327709
    const-string v0, "KEY_IS_USER_INPUT_PASSWORD_EMPTY"

    .line 327710
    .line 327711
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    check-cast v0, Lpek/c;

    .line 327716
    .line 327717
    iput-object v0, p0, Lrfj/g;->A:Lpek/c;

    .line 327718
    .line 327719
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lrfj/g;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f0905ff

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lrfj/g;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f091194

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Landroid/widget/EditText;

    .line 17235996
    .line 17235997
    iput-object v0, p0, Lrfj/g;->u:Landroid/widget/EditText;

    .line 17235998
    .line 17235999
    const v0, 0x7f091771

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    iput-object v0, p0, Lrfj/g;->v:Landroid/view/View;

    .line 17236007
    .line 17236008
    const v0, 0x7f0918e4

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    iput-object v0, p0, Lrfj/g;->w:Landroid/view/View;

    .line 17236016
    .line 17236017
    const v0, 0x7f091b22

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    check-cast p1, Landroid/widget/Switch;

    .line 17236025
    .line 17236026
    iput-object p1, p0, Lrfj/g;->x:Landroid/widget/Switch;

    .line 17236027
    .line 17236028
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1114112
    const-class v0, Lrfj/g;

    .line 1114113
    .line 1114114
    const-string v1, "4"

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
    iget-object v0, p0, Lrfj/g;->u:Landroid/widget/EditText;

    .line 1114124
    .line 1114125
    const/4 v1, 0x1

    .line 1114126
    new-array v2, v1, [Landroid/text/InputFilter;

    .line 1114127
    .line 1114128
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 1114129
    .line 1114130
    const/16 v4, 0x14

    .line 1114131
    .line 1114132
    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 1114133
    .line 1114134
    .line 1114135
    const/4 v4, 0x0

    .line 1114136
    aput-object v3, v2, v4

    .line 1114137
    .line 1114138
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 1114139
    .line 1114140
    .line 1114141
    iget-object v0, p0, Lrfj/g;->u:Landroid/widget/EditText;

    .line 1114142
    .line 1114143
    new-instance v2, Lrfj/c;

    .line 1114144
    .line 1114145
    invoke-direct {v2, p0}, Lrfj/c;-><init>(Lrfj/g;)V

    .line 1114146
    .line 1114147
    .line 1114148
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1114149
    .line 1114150
    .line 1114151
    iget-object v0, p0, Lrfj/g;->w:Landroid/view/View;

    .line 1114152
    .line 1114153
    new-instance v2, Lrfj/a;

    .line 1114154
    .line 1114155
    invoke-direct {v2, p0}, Lrfj/a;-><init>(Lrfj/g;)V

    .line 1114156
    .line 1114157
    .line 1114158
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114159
    .line 1114160
    .line 1114161
    iget-object v0, p0, Lrfj/g;->u:Landroid/widget/EditText;

    .line 1114162
    .line 1114163
    const/16 v2, 0x81

    .line 1114164
    .line 1114165
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 1114166
    .line 1114167
    .line 1114168
    iget-object v0, p0, Lrfj/g;->u:Landroid/widget/EditText;

    .line 1114169
    .line 1114170
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    iget-object v2, p0, Lrfj/g;->u:Landroid/widget/EditText;

    .line 1114178
    .line 1114179
    invoke-static {v0, v2, v1}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 1114180
    .line 1114181
    .line 1114182
    iget-object v0, p0, Lrfj/g;->x:Landroid/widget/Switch;

    .line 1114183
    .line 1114184
    invoke-virtual {v0, v4}, Landroid/widget/Switch;->setChecked(Z)V

    .line 1114185
    .line 1114186
    .line 1114187
    iget-object v0, p0, Lrfj/g;->x:Landroid/widget/Switch;

    .line 1114188
    .line 1114189
    new-instance v1, Lrfj/b;

    .line 1114190
    .line 1114191
    invoke-direct {v1, p0}, Lrfj/b;-><init>(Lrfj/g;)V

    .line 1114192
    .line 1114193
    .line 1114194
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1114195
    .line 1114196
    .line 1114197
    iget-object v0, p0, Lrfj/g;->u:Landroid/widget/EditText;

    .line 1114198
    .line 1114199
    new-instance v1, Lrfj/g$a;

    .line 1114200
    .line 1114201
    invoke-direct {v1, p0}, Lrfj/g$a;-><init>(Lrfj/g;)V

    .line 1114202
    .line 1114203
    .line 1114204
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1114205
    .line 1114206
    .line 1114207
    return-void
.end method
