.class public Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;
.super Lcom/yxcorp/login/bind/fragment/VerifyFragment;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$b;,
        Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$c;
    }
.end annotation


# instance fields
.field public D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public E:Z

.field public F:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$c;

.field public G:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/login/bind/fragment/VerifyFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v2, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114128
    .line 1114129
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    new-instance v2, Lrfj/k2;

    .line 1114133
    .line 1114134
    invoke-direct {v2}, Lrfj/k2;-><init>()V

    .line 1114135
    .line 1114136
    .line 1114137
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114138
    .line 1114139
    .line 1114140
    new-instance v2, Lqej/u0;

    .line 1114141
    .line 1114142
    invoke-direct {v2}, Lqej/u0;-><init>()V

    .line 1114143
    .line 1114144
    .line 1114145
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114146
    .line 1114147
    .line 1114148
    new-instance v2, Lcom/yxcorp/login/bind/presenter/q0;

    .line 1114149
    .line 1114150
    invoke-direct {v2}, Lcom/yxcorp/login/bind/presenter/q0;-><init>()V

    .line 1114151
    .line 1114152
    .line 1114153
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114154
    .line 1114155
    .line 1114156
    new-instance v2, Lqej/m1;

    .line 1114157
    .line 1114158
    invoke-direct {v2}, Lqej/m1;-><init>()V

    .line 1114159
    .line 1114160
    .line 1114161
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114162
    .line 1114163
    .line 1114164
    new-instance v2, Lcom/yxcorp/login/bind/presenter/p0;

    .line 1114165
    .line 1114166
    invoke-direct {v2}, Lcom/yxcorp/login/bind/presenter/p0;-><init>()V

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114170
    .line 1114171
    .line 1114172
    new-instance v2, Lcom/yxcorp/login/bind/presenter/i0;

    .line 1114173
    .line 1114174
    invoke-direct {v2}, Lcom/yxcorp/login/bind/presenter/i0;-><init>()V

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114178
    .line 1114179
    .line 1114180
    new-instance v2, Lcom/yxcorp/login/bind/presenter/l0;

    .line 1114181
    .line 1114182
    invoke-direct {v2}, Lcom/yxcorp/login/bind/presenter/l0;-><init>()V

    .line 1114183
    .line 1114184
    .line 1114185
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114186
    .line 1114187
    .line 1114188
    new-instance v2, Lcom/yxcorp/login/bind/presenter/s0;

    .line 1114189
    .line 1114190
    invoke-direct {v2}, Lcom/yxcorp/login/bind/presenter/s0;-><init>()V

    .line 1114191
    .line 1114192
    .line 1114193
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114194
    .line 1114195
    .line 1114196
    const-class v2, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 1114197
    .line 1114198
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1114199
    .line 1114200
    .line 1114201
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f091d03

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 51707905
    .line 51707906
    const-string v5, "3"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p1

    .line 51707916
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p1, p3, :cond_0

    .line 51707919
    .line 51707920
    check-cast p1, Landroid/view/View;

    .line 51707921
    .line 51707922
    return-object p1

    .line 51707923
    :cond_0
    const p1, 0x7f0c0b48

    .line 51707924
    .line 51707925
    .line 51707926
    invoke-static {p2, p1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p1

    .line 51707930
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;->doBindView(Landroid/view/View;)V

    .line 51707931
    .line 51707932
    .line 51707933
    return-object p1
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 52035585
    .line 52035586
    const-string v1, "8"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p1

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p1, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p1, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;->F:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$c;

    .line 52035608
    .line 52035609
    const/4 v0, 0x0

    .line 52035610
    if-eqz p1, :cond_1

    .line 52035611
    .line 52035612
    const/4 p1, 0x4

    .line 52035613
    if-ne p1, p2, :cond_1

    .line 52035614
    .line 52035615
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 52035616
    .line 52035617
    .line 52035618
    move-result p1

    .line 52035619
    const/4 p2, 0x1

    .line 52035620
    if-ne p1, p2, :cond_1

    .line 52035621
    .line 52035622
    new-instance p1, Landroid/content/Intent;

    .line 52035623
    .line 52035624
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 52035625
    .line 52035626
    .line 52035627
    const-string p2, "changeVerifyResult"

    .line 52035628
    .line 52035629
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52035630
    .line 52035631
    .line 52035632
    iget-object p2, p0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;->F:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$c;

    .line 52035633
    .line 52035634
    invoke-interface {p2, p1}, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$c;->a(Landroid/content/Intent;)V

    .line 52035635
    .line 52035636
    .line 52035637
    :cond_1
    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/login/userlogin/fragment/LoginPresenterFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object p1, p0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;->D:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 33751055
    .line 33751056
    new-instance p2, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$a;

    .line 33751057
    .line 33751058
    invoke-direct {p2, p0}, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$a;-><init>(Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setOnSwipedListener(Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public oo()V
    .locals 3

    .line 1310720
    const-class v0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 1310721
    .line 1310722
    const-string v1, "1"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310725
    .line 1310726
    .line 1310727
    move-result v0

    .line 1310728
    if-eqz v0, :cond_0

    .line 1310729
    .line 1310730
    return-void

    .line 1310731
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310732
    .line 1310733
    .line 1310734
    move-result-object v0

    .line 1310735
    if-eqz v0, :cond_3

    .line 1310736
    .line 1310737
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310738
    .line 1310739
    .line 1310740
    move-result-object v0

    .line 1310741
    const-string v1, "title"

    .line 1310742
    .line 1310743
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1310744
    .line 1310745
    .line 1310746
    move-result-object v0

    .line 1310747
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->s:Ljava/lang/String;

    .line 1310748
    .line 1310749
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310750
    .line 1310751
    .line 1310752
    move-result-object v0

    .line 1310753
    const-string v1, "showResetMobileLink"

    .line 1310754
    .line 1310755
    const/4 v2, 0x0

    .line 1310756
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1310757
    .line 1310758
    .line 1310759
    move-result v0

    .line 1310760
    iput-boolean v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->q:Z

    .line 1310761
    .line 1310762
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310763
    .line 1310764
    .line 1310765
    move-result-object v0

    .line 1310766
    const-string v1, "phone_number"

    .line 1310767
    .line 1310768
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1310769
    .line 1310770
    .line 1310771
    move-result-object v0

    .line 1310772
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1310773
    .line 1310774
    .line 1310775
    move-result v0

    .line 1310776
    if-eqz v0, :cond_1

    .line 1310777
    .line 1310778
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 1310779
    .line 1310780
    .line 1310781
    move-result-object v0

    .line 1310782
    goto :goto_0

    .line 1310783
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310784
    .line 1310785
    .line 1310786
    move-result-object v0

    .line 1310787
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1310788
    .line 1310789
    .line 1310790
    move-result-object v0

    .line 1310791
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->l:Ljava/lang/String;

    .line 1310792
    .line 1310793
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310794
    .line 1310795
    .line 1310796
    move-result-object v0

    .line 1310797
    const-string v1, "country_code"

    .line 1310798
    .line 1310799
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1310800
    .line 1310801
    .line 1310802
    move-result-object v0

    .line 1310803
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1310804
    .line 1310805
    .line 1310806
    move-result v0

    .line 1310807
    if-eqz v0, :cond_2

    .line 1310808
    .line 1310809
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 1310810
    .line 1310811
    .line 1310812
    move-result-object v0

    .line 1310813
    goto :goto_1

    .line 1310814
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310815
    .line 1310816
    .line 1310817
    move-result-object v0

    .line 1310818
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1310819
    .line 1310820
    .line 1310821
    move-result-object v0

    .line 1310822
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->k:Ljava/lang/String;

    .line 1310823
    .line 1310824
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310825
    .line 1310826
    .line 1310827
    move-result-object v0

    .line 1310828
    const-string v1, "prompt"

    .line 1310829
    .line 1310830
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1310831
    .line 1310832
    .line 1310833
    move-result-object v0

    .line 1310834
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->m:Ljava/lang/String;

    .line 1310835
    .line 1310836
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310837
    .line 1310838
    .line 1310839
    move-result-object v0

    .line 1310840
    const-string v1, "mAccountSecurityVerify"

    .line 1310841
    .line 1310842
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1310843
    .line 1310844
    .line 1310845
    move-result v0

    .line 1310846
    iput-boolean v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->n:Z

    .line 1310847
    .line 1310848
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310849
    .line 1310850
    .line 1310851
    move-result-object v0

    .line 1310852
    const-string v1, "need_mobile"

    .line 1310853
    .line 1310854
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1310855
    .line 1310856
    .line 1310857
    move-result v0

    .line 1310858
    iput-boolean v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->o:Z

    .line 1310859
    .line 1310860
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310861
    .line 1310862
    .line 1310863
    move-result-object v0

    .line 1310864
    const-string v1, "submit_text"

    .line 1310865
    .line 1310866
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1310867
    .line 1310868
    .line 1310869
    move-result-object v0

    .line 1310870
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->t:Ljava/lang/String;

    .line 1310871
    .line 1310872
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310873
    .line 1310874
    .line 1310875
    move-result-object v0

    .line 1310876
    const-string v1, "pop_back_submit"

    .line 1310877
    .line 1310878
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1310879
    .line 1310880
    .line 1310881
    move-result v0

    .line 1310882
    iput-boolean v0, p0, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;->E:Z

    .line 1310883
    .line 1310884
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310885
    .line 1310886
    .line 1310887
    move-result-object v0

    .line 1310888
    const-string v1, "type"

    .line 1310889
    .line 1310890
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 1310891
    .line 1310892
    .line 1310893
    move-result v0

    .line 1310894
    iput v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->r:I

    .line 1310895
    .line 1310896
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310897
    .line 1310898
    .line 1310899
    move-result-object v0

    .line 1310900
    const/4 v1, 0x1

    .line 1310901
    const-string v2, "need_verify"

    .line 1310902
    .line 1310903
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1310904
    .line 1310905
    .line 1310906
    move-result v0

    .line 1310907
    iput-boolean v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->p:Z

    .line 1310908
    .line 1310909
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310910
    .line 1310911
    .line 1310912
    move-result-object v0

    .line 1310913
    const-string v1, "verify_trust_device_token"

    .line 1310914
    .line 1310915
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1310916
    .line 1310917
    .line 1310918
    move-result-object v0

    .line 1310919
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->u:Ljava/lang/String;

    .line 1310920
    .line 1310921
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310922
    .line 1310923
    .line 1310924
    move-result-object v0

    .line 1310925
    const-string v1, "verify_user_id"

    .line 1310926
    .line 1310927
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1310928
    .line 1310929
    .line 1310930
    move-result-object v0

    .line 1310931
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->v:Ljava/lang/String;

    .line 1310932
    .line 1310933
    :cond_3
    return-void
.end method
