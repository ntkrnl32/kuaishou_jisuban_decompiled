.class public Lcgj/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public w:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

.field public x:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lcgj/d0;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcgj/d0;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x0

    .line 17235983
    iput-boolean v0, p0, Lcgj/d0;->y:Z

    .line 17235984
    .line 17235985
    iput-boolean p1, p0, Lcgj/d0;->y:Z

    .line 17235986
    .line 17235987
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcgj/d0;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "FRAGMENT"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 851986
    .line 851987
    iput-object v0, p0, Lcgj/d0;->v:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 851988
    .line 851989
    const-string v0, "KEY_LOGIN_FROM_PAGE"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 851996
    .line 851997
    iput-object v0, p0, Lcgj/d0;->w:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 851998
    .line 851999
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 852006
    .line 852007
    iput-object v0, p0, Lcgj/d0;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 852008
    .line 852009
    invoke-static {v0}, Ljfj/j;->a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 852010
    .line 852011
    .line 852012
    move-result v0

    .line 852013
    iput-boolean v0, p0, Lcgj/d0;->z:Z

    .line 852014
    .line 852015
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/d0;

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
    const v0, 0x7f091e93

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcgj/d0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235989
    .line 17235990
    const v0, 0x7f091804

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object p1, p0, Lcgj/d0;->u:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1310720
    const-class v0, Lcgj/d0;

    .line 1310721
    .line 1310722
    const-string v1, "4"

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
    iget-object v0, p0, Lcgj/d0;->u:Landroid/widget/TextView;

    .line 1310732
    .line 1310733
    if-eqz v0, :cond_2

    .line 1310734
    .line 1310735
    iget-boolean v0, p0, Lcgj/d0;->z:Z

    .line 1310736
    .line 1310737
    if-eqz v0, :cond_2

    .line 1310738
    .line 1310739
    const v0, 0x4f878389

    .line 1310740
    .line 1310741
    .line 1310742
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1310743
    .line 1310744
    .line 1310745
    move-result-object v0

    .line 1310746
    check-cast v0, Lhzh/d0;

    .line 1310747
    .line 1310748
    invoke-interface {v0}, Lhzh/d0;->k30()Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 1310749
    .line 1310750
    .line 1310751
    move-result-object v0

    .line 1310752
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1310753
    .line 1310754
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310755
    .line 1310756
    .line 1310757
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->getTitlePrefix()Ljava/lang/String;

    .line 1310758
    .line 1310759
    .line 1310760
    move-result-object v2

    .line 1310761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310762
    .line 1310763
    .line 1310764
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->getAmount()Ljava/lang/String;

    .line 1310765
    .line 1310766
    .line 1310767
    move-result-object v2

    .line 1310768
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310769
    .line 1310770
    .line 1310771
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->getTitleSuffix()Ljava/lang/String;

    .line 1310772
    .line 1310773
    .line 1310774
    move-result-object v2

    .line 1310775
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310776
    .line 1310777
    .line 1310778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310779
    .line 1310780
    .line 1310781
    move-result-object v1

    .line 1310782
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->getAmount()Ljava/lang/String;

    .line 1310783
    .line 1310784
    .line 1310785
    move-result-object v0

    .line 1310786
    new-instance v2, Landroid/text/SpannableString;

    .line 1310787
    .line 1310788
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1310789
    .line 1310790
    .line 1310791
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1310792
    .line 1310793
    .line 1310794
    move-result v1

    .line 1310795
    if-ltz v1, :cond_1

    .line 1310796
    .line 1310797
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 1310798
    .line 1310799
    iget-object v4, p0, Lcgj/d0;->u:Landroid/widget/TextView;

    .line 1310800
    .line 1310801
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1310802
    .line 1310803
    .line 1310804
    move-result-object v4

    .line 1310805
    const v5, 0x7f05013d

    .line 1310806
    .line 1310807
    .line 1310808
    invoke-static {v4, v5}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1310809
    .line 1310810
    .line 1310811
    move-result v4

    .line 1310812
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1310813
    .line 1310814
    .line 1310815
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1310816
    .line 1310817
    .line 1310818
    move-result v0

    .line 1310819
    add-int/2addr v0, v1

    .line 1310820
    const/16 v4, 0x21

    .line 1310821
    .line 1310822
    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1310823
    .line 1310824
    .line 1310825
    :cond_1
    iget-object v0, p0, Lcgj/d0;->u:Landroid/widget/TextView;

    .line 1310826
    .line 1310827
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1310828
    .line 1310829
    .line 1310830
    :cond_2
    iget-boolean v0, p0, Lcgj/d0;->y:Z

    .line 1310831
    .line 1310832
    if-nez v0, :cond_3

    .line 1310833
    .line 1310834
    iget-object v0, p0, Lcgj/d0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1310835
    .line 1310836
    const v1, 0x7f051b56

    .line 1310837
    .line 1310838
    .line 1310839
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 1310840
    .line 1310841
    .line 1310842
    goto :goto_0

    .line 1310843
    :cond_3
    iget-object v0, p0, Lcgj/d0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1310844
    .line 1310845
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1310846
    .line 1310847
    .line 1310848
    move-result-object v0

    .line 1310849
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1310850
    .line 1310851
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1310852
    .line 1310853
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1310854
    .line 1310855
    .line 1310856
    move-result-object v2

    .line 1310857
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1310858
    .line 1310859
    .line 1310860
    move-result v2

    .line 1310861
    add-int/2addr v2, v1

    .line 1310862
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1310863
    .line 1310864
    iget-object v1, p0, Lcgj/d0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1310865
    .line 1310866
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1310867
    .line 1310868
    .line 1310869
    :goto_0
    iget-object v0, p0, Lcgj/d0;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1310870
    .line 1310871
    invoke-static {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 1310872
    .line 1310873
    .line 1310874
    move-result v0

    .line 1310875
    if-eqz v0, :cond_4

    .line 1310876
    .line 1310877
    iget-object v0, p0, Lcgj/d0;->w:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 1310878
    .line 1310879
    invoke-static {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->d(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Z

    .line 1310880
    .line 1310881
    .line 1310882
    move-result v0

    .line 1310883
    if-eqz v0, :cond_4

    .line 1310884
    .line 1310885
    iget-object v0, p0, Lcgj/d0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1310886
    .line 1310887
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getLeftButton()Landroid/view/View;

    .line 1310888
    .line 1310889
    .line 1310890
    move-result-object v0

    .line 1310891
    if-eqz v0, :cond_6

    .line 1310892
    .line 1310893
    iget-object v0, p0, Lcgj/d0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1310894
    .line 1310895
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getLeftButton()Landroid/view/View;

    .line 1310896
    .line 1310897
    .line 1310898
    move-result-object v0

    .line 1310899
    const/16 v1, 0x8

    .line 1310900
    .line 1310901
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1310902
    .line 1310903
    .line 1310904
    goto :goto_2

    .line 1310905
    :cond_4
    iget-object v0, p0, Lcgj/d0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1310906
    .line 1310907
    iget-object v1, p0, Lcgj/d0;->w:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 1310908
    .line 1310909
    invoke-static {v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->d(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Z

    .line 1310910
    .line 1310911
    .line 1310912
    move-result v1

    .line 1310913
    if-eqz v1, :cond_5

    .line 1310914
    .line 1310915
    const v1, 0x7f070665

    .line 1310916
    .line 1310917
    .line 1310918
    goto :goto_1

    .line 1310919
    :cond_5
    const v1, 0x7f070663

    .line 1310920
    .line 1310921
    .line 1310922
    :goto_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->i(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1310923
    .line 1310924
    .line 1310925
    move-result-object v0

    .line 1310926
    new-instance v1, Lcgj/c0;

    .line 1310927
    .line 1310928
    invoke-direct {v1, p0}, Lcgj/c0;-><init>(Lcgj/d0;)V

    .line 1310929
    .line 1310930
    .line 1310931
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1310932
    .line 1310933
    .line 1310934
    :cond_6
    :goto_2
    return-void
.end method
