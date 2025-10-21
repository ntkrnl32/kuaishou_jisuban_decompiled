.class public Lcom/yxcorp/login/bind/presenter/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public C:Z

.field public D:Lpgj/w;

.field public t:Landroid/widget/RelativeLayout;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/EditText;

.field public w:Landroid/widget/EditText;

.field public x:Lcom/airbnb/lottie/LottieAnimationView;

.field public y:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/bind/presenter/m;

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
    new-instance v0, Lpgj/w;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lpgj/w;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->D:Lpgj/w;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public Je(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/m;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/m;->y:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17235980
    .line 17235981
    iget v1, v1, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mFromWhere:I

    .line 17235982
    .line 17235983
    const/16 v2, 0xc

    .line 17235984
    .line 17235985
    const v3, 0x5cfaafff

    .line 17235986
    .line 17235987
    .line 17235988
    if-ne v1, v2, :cond_2

    .line 17235989
    .line 17235990
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    check-cast v1, Lyej/a;

    .line 17235995
    .line 17235996
    invoke-interface {v1, p1}, Lyej/a;->I(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const-string v1, "11"

    .line 17236001
    .line 17236002
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-eqz v0, :cond_1

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    new-instance v0, Lp3k/e;

    .line 17236010
    .line 17236011
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    new-instance v0, Lqej/r;

    .line 17236019
    .line 17236020
    invoke-direct {v0, p0}, Lqej/r;-><init>(Lcom/yxcorp/login/bind/presenter/m;)V

    .line 17236021
    .line 17236022
    .line 17236023
    new-instance v1, Lcom/yxcorp/login/bind/presenter/n;

    .line 17236024
    .line 17236025
    invoke-direct {v1, p0}, Lcom/yxcorp/login/bind/presenter/n;-><init>(Lcom/yxcorp/login/bind/presenter/m;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236029
    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_2
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    check-cast v0, Lyej/a;

    .line 17236037
    .line 17236038
    invoke-interface {v0, p1}, Lyej/a;->o(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/bind/presenter/m;->Ke(Lio/reactivex/Observable;)V

    .line 17236043
    .line 17236044
    .line 17236045
    :goto_0
    return-void
.end method

.method public Ke(Lio/reactivex/Observable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/m;

    .line 17235969
    .line 17235970
    const-string v1, "13"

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
    new-instance v0, Lp3k/e;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    new-instance v0, Lqej/p;

    .line 17235989
    .line 17235990
    invoke-direct {v0, p0}, Lqej/p;-><init>(Lcom/yxcorp/login/bind/presenter/m;)V

    .line 17235991
    .line 17235992
    .line 17235993
    new-instance v1, Lcom/yxcorp/login/bind/presenter/m$b;

    .line 17235994
    .line 17235995
    invoke-direct {v1, p0}, Lcom/yxcorp/login/bind/presenter/m$b;-><init>(Lcom/yxcorp/login/bind/presenter/m;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17235999
    .line 17236000
    .line 17236001
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/m;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->t:Landroid/widget/RelativeLayout;

    .line 327692
    .line 327693
    iget-boolean v1, p0, Lcom/yxcorp/login/bind/presenter/m;->B:Z

    .line 327694
    .line 327695
    if-eqz v1, :cond_1

    .line 327696
    .line 327697
    iget-boolean v1, p0, Lcom/yxcorp/login/bind/presenter/m;->C:Z

    .line 327698
    .line 327699
    if-eqz v1, :cond_1

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    goto :goto_0

    .line 327703
    :cond_1
    const/4 v1, 0x0

    .line 327704
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method

.method public final Me()V
    .locals 6

    .line 1179648
    const-class v0, Lcom/yxcorp/login/bind/presenter/m;

    .line 1179649
    .line 1179650
    const-string v1, "9"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const-string v1, "8"

    .line 1179660
    .line 1179661
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v0

    .line 1179665
    if-eqz v0, :cond_1

    .line 1179666
    .line 1179667
    goto :goto_0

    .line 1179668
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1179669
    .line 1179670
    const/4 v1, 0x0

    .line 1179671
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1179672
    .line 1179673
    .line 1179674
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1179675
    .line 1179676
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/m;->D:Lpgj/w;

    .line 1179677
    .line 1179678
    const/4 v2, 0x2

    .line 1179679
    invoke-virtual {v1, v2}, Lpgj/w;->b(I)Ljava/lang/String;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v1

    .line 1179683
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 1179684
    .line 1179685
    .line 1179686
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1179687
    .line 1179688
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1179689
    .line 1179690
    .line 1179691
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->y:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 1179692
    .line 1179693
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mHasNotification:Z

    .line 1179694
    .line 1179695
    const-string v1, ""

    .line 1179696
    .line 1179697
    if-eqz v0, :cond_2

    .line 1179698
    .line 1179699
    const-string v0, "tips"

    .line 1179700
    .line 1179701
    goto :goto_1

    .line 1179702
    :cond_2
    move-object v0, v1

    .line 1179703
    :goto_1
    new-instance v2, Ljava/util/HashMap;

    .line 1179704
    .line 1179705
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1179706
    .line 1179707
    .line 1179708
    iget-object v3, p0, Lcom/yxcorp/login/bind/presenter/m;->u:Landroid/widget/TextView;

    .line 1179709
    .line 1179710
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->K(Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v3

    .line 1179714
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v3

    .line 1179718
    const-string v4, "mobileCountryCode"

    .line 1179719
    .line 1179720
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179721
    .line 1179722
    .line 1179723
    iget-object v3, p0, Lcom/yxcorp/login/bind/presenter/m;->w:Landroid/widget/EditText;

    .line 1179724
    .line 1179725
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v3

    .line 1179729
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v3

    .line 1179733
    const-string v4, "mobile"

    .line 1179734
    .line 1179735
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179736
    .line 1179737
    .line 1179738
    iget-object v3, p0, Lcom/yxcorp/login/bind/presenter/m;->v:Landroid/widget/EditText;

    .line 1179739
    .line 1179740
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 1179741
    .line 1179742
    .line 1179743
    move-result-object v3

    .line 1179744
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v3

    .line 1179748
    const-string v4, "mobileCode"

    .line 1179749
    .line 1179750
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179751
    .line 1179752
    .line 1179753
    iget-object v3, p0, Lcom/yxcorp/login/bind/presenter/m;->y:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 1179754
    .line 1179755
    iget-object v3, v3, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mBindToken:Ljava/lang/String;

    .line 1179756
    .line 1179757
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v3

    .line 1179761
    const-string v4, "bindToken"

    .line 1179762
    .line 1179763
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179764
    .line 1179765
    .line 1179766
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179767
    .line 1179768
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179769
    .line 1179770
    .line 1179771
    iget-object v4, p0, Lcom/yxcorp/login/bind/presenter/m;->y:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 1179772
    .line 1179773
    iget-wide v4, v4, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mUserId:J

    .line 1179774
    .line 1179775
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179776
    .line 1179777
    .line 1179778
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179779
    .line 1179780
    .line 1179781
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179782
    .line 1179783
    .line 1179784
    move-result-object v1

    .line 1179785
    const-string v3, "userId"

    .line 1179786
    .line 1179787
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179788
    .line 1179789
    .line 1179790
    const-string v1, "act_ref"

    .line 1179791
    .line 1179792
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179793
    .line 1179794
    .line 1179795
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->y:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 1179796
    .line 1179797
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mBindForAccountSecurity:Z

    .line 1179798
    .line 1179799
    if-eqz v0, :cond_3

    .line 1179800
    .line 1179801
    new-instance v0, Lcom/yxcorp/login/bind/presenter/m$a;

    .line 1179802
    .line 1179803
    invoke-direct {v0, p0, v2}, Lcom/yxcorp/login/bind/presenter/m$a;-><init>(Lcom/yxcorp/login/bind/presenter/m;Ljava/util/Map;)V

    .line 1179804
    .line 1179805
    .line 1179806
    invoke-static {v0}, Lcom/kwai/framework/accountsecurity/d;->b(Lcom/kwai/framework/accountsecurity/d$a;)Ljava/util/concurrent/Future;

    .line 1179807
    .line 1179808
    .line 1179809
    goto :goto_2

    .line 1179810
    :cond_3
    invoke-virtual {p0, v2}, Lcom/yxcorp/login/bind/presenter/m;->Je(Ljava/util/Map;)V

    .line 1179811
    .line 1179812
    .line 1179813
    :goto_2
    return-void
.end method

.method public Ne(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/m;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235980
    .line 17235981
    const/16 v1, 0x8

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lcom/yxcorp/login/bind/presenter/m;->Le()V

    .line 17235987
    .line 17235988
    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    const-string v2, "CONFIRM"

    .line 17235991
    .line 17235992
    invoke-static {v2, v1, v0, p1}, Loej/b;->c(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/lang/Throwable;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/m;->w:Landroid/widget/EditText;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    const/4 v0, 0x1

    .line 17236002
    if-eqz p1, :cond_1

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/m;->w:Landroid/widget/EditText;

    .line 17236009
    .line 17236010
    invoke-static {p1, v1, v0}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void

    .line 17236014
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/m;->v:Landroid/widget/EditText;

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    if-eqz p1, :cond_2

    .line 17236021
    .line 17236022
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/m;->v:Landroid/widget/EditText;

    .line 17236027
    .line 17236028
    invoke-static {p1, v1, v0}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_2
    return-void
.end method

.method public final Oe(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/m;

    .line 17235969
    .line 17235970
    const-string v1, "15"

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
    const v0, 0x7f120626

    .line 17235980
    .line 17235981
    .line 17235982
    const v1, 0x7f112925

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235993
    .line 17235994
    const/16 v1, 0x8

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 v0, 0x7

    .line 17236000
    const/4 v1, 0x0

    .line 17236001
    const-string v2, "CONFIRM"

    .line 17236002
    .line 17236003
    invoke-static {v2, v0, v1}, Loej/b;->b(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->w:Landroid/widget/EditText;

    .line 17236007
    .line 17236008
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    invoke-static {v0}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->u:Landroid/widget/TextView;

    .line 17236020
    .line 17236021
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->K(Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    invoke-static {v0}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    new-instance v0, Landroid/content/Intent;

    .line 17236033
    .line 17236034
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17236035
    .line 17236036
    .line 17236037
    if-eqz p1, :cond_1

    .line 17236038
    .line 17236039
    const-string v1, "LOGIN_USER_RESULT"

    .line 17236040
    .line 17236041
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17236042
    .line 17236043
    .line 17236044
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    const/4 v1, -0x1

    .line 17236049
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236057
    .line 17236058
    .line 17236059
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/login/bind/presenter/m;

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
    const-string v0, "BIND_PHONE_PARAMS"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 851986
    .line 851987
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->y:Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 851988
    .line 851989
    const-string v0, "KEY_IS_INPUT_PHONE_ELEGAL"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lpek/c;

    .line 851996
    .line 851997
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->z:Lpek/c;

    .line 851998
    .line 851999
    const-string v0, "KEY_IS_USER_INPUT_VERIFY_CODE_EMPTY"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lpek/c;

    .line 852006
    .line 852007
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->A:Lpek/c;

    .line 852008
    .line 852009
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/m;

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
    const v0, 0x7f0906e8

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->t:Landroid/widget/RelativeLayout;

    .line 17235989
    .line 17235990
    const v0, 0x7f090757

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->u:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v0, 0x7f09055c

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Landroid/widget/EditText;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->v:Landroid/widget/EditText;

    .line 17236011
    .line 17236012
    const v0, 0x7f09153c

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Landroid/widget/EditText;

    .line 17236020
    .line 17236021
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->w:Landroid/widget/EditText;

    .line 17236022
    .line 17236023
    const v0, 0x7f0906ed

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236031
    .line 17236032
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/m;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236033
    .line 17236034
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/login/bind/presenter/m;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 1114124
    .line 1114125
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v1

    .line 1114129
    const/high16 v2, 0x42180000    # 38.0f

    .line 1114130
    .line 1114131
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v2

    .line 1114135
    sub-int/2addr v1, v2

    .line 1114136
    iget-object v2, p0, Lcom/yxcorp/login/bind/presenter/m;->t:Landroid/widget/RelativeLayout;

    .line 1114137
    .line 1114138
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v2

    .line 1114142
    int-to-float v1, v1

    .line 1114143
    const v3, 0x3f19999a    # 0.6f

    .line 1114144
    .line 1114145
    .line 1114146
    mul-float v1, v1, v3

    .line 1114147
    .line 1114148
    float-to-int v1, v1

    .line 1114149
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1114150
    .line 1114151
    const-string v1, "5"

    .line 1114152
    .line 1114153
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v1

    .line 1114157
    if-eqz v1, :cond_1

    .line 1114158
    .line 1114159
    goto :goto_0

    .line 1114160
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/m;->t:Landroid/widget/RelativeLayout;

    .line 1114161
    .line 1114162
    const/4 v2, 0x0

    .line 1114163
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 1114164
    .line 1114165
    .line 1114166
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/m;->t:Landroid/widget/RelativeLayout;

    .line 1114167
    .line 1114168
    new-instance v2, Lqej/n;

    .line 1114169
    .line 1114170
    invoke-direct {v2, p0}, Lqej/n;-><init>(Lcom/yxcorp/login/bind/presenter/m;)V

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114174
    .line 1114175
    .line 1114176
    :goto_0
    const-string v1, "6"

    .line 1114177
    .line 1114178
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114179
    .line 1114180
    .line 1114181
    move-result v0

    .line 1114182
    if-eqz v0, :cond_2

    .line 1114183
    .line 1114184
    goto :goto_1

    .line 1114185
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->z:Lpek/c;

    .line 1114186
    .line 1114187
    new-instance v1, Lqej/o;

    .line 1114188
    .line 1114189
    invoke-direct {v1, p0}, Lqej/o;-><init>(Lcom/yxcorp/login/bind/presenter/m;)V

    .line 1114190
    .line 1114191
    .line 1114192
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114193
    .line 1114194
    .line 1114195
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/m;->A:Lpek/c;

    .line 1114196
    .line 1114197
    new-instance v1, Lqej/q;

    .line 1114198
    .line 1114199
    invoke-direct {v1, p0}, Lqej/q;-><init>(Lcom/yxcorp/login/bind/presenter/m;)V

    .line 1114200
    .line 1114201
    .line 1114202
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114203
    .line 1114204
    .line 1114205
    :goto_1
    return-void
.end method
