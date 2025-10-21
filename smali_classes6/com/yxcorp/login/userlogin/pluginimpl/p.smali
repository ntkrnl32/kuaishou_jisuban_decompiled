.class public Lcom/yxcorp/login/userlogin/pluginimpl/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpn9/f;


# instance fields
.field public final b:Ltek/u;

.field public c:I

.field public d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile h:Z

.field public volatile i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Liib/m;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    sget-object v0, Lcom/yxcorp/login/userlogin/pluginimpl/o;->b:Lcom/yxcorp/login/userlogin/pluginimpl/o;

    .line 851983
    .line 851984
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->b:Ltek/u;

    .line 851989
    .line 851990
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 851991
    .line 851992
    const/4 v1, 0x0

    .line 851993
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 851994
    .line 851995
    .line 851996
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 851997
    .line 851998
    new-instance v0, Ljava/util/ArrayList;

    .line 851999
    .line 852000
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852001
    .line 852002
    .line 852003
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->i:Ljava/util/List;

    .line 852004
    .line 852005
    sget-object v0, Lmcg/a;->b:Landroid/content/SharedPreferences;

    .line 852006
    .line 852007
    const-string v2, "pidWithGuestSwitch"

    .line 852008
    .line 852009
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 852010
    .line 852011
    .line 852012
    move-result v0

    .line 852013
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->k:Z

    .line 852014
    .line 852015
    return-void
.end method


# virtual methods
.method public AT0()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->r2()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->X2()V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    return v0
.end method

.method public D9()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179649
    .line 1179650
    const-string v1, "36"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/util/List;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->N1()Ljava/util/List;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v0

    .line 1179667
    new-instance v1, Ljava/util/ArrayList;

    .line 1179668
    .line 1179669
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1179670
    .line 1179671
    .line 1179672
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v0

    .line 1179676
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179677
    .line 1179678
    .line 1179679
    move-result v2

    .line 1179680
    if-eqz v2, :cond_4

    .line 1179681
    .line 1179682
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179683
    .line 1179684
    .line 1179685
    move-result-object v2

    .line 1179686
    move-object v3, v2

    .line 1179687
    check-cast v3, Lpn9/h;

    .line 1179688
    .line 1179689
    invoke-virtual {v3}, Lpn9/h;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v3

    .line 1179693
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v3

    .line 1179697
    const/4 v4, 0x1

    .line 1179698
    if-eqz v3, :cond_3

    .line 1179699
    .line 1179700
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 1179701
    .line 1179702
    .line 1179703
    move-result v3

    .line 1179704
    if-eqz v3, :cond_2

    .line 1179705
    .line 1179706
    goto :goto_1

    .line 1179707
    :cond_2
    const/4 v3, 0x0

    .line 1179708
    goto :goto_2

    .line 1179709
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 1179710
    :goto_2
    xor-int/2addr v3, v4

    .line 1179711
    if-eqz v3, :cond_1

    .line 1179712
    .line 1179713
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1179714
    .line 1179715
    .line 1179716
    goto :goto_0

    .line 1179717
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 1179718
    .line 1179719
    const/16 v2, 0xa

    .line 1179720
    .line 1179721
    invoke-static {v1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1179722
    .line 1179723
    .line 1179724
    move-result v2

    .line 1179725
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1179726
    .line 1179727
    .line 1179728
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v1

    .line 1179732
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179733
    .line 1179734
    .line 1179735
    move-result v2

    .line 1179736
    if-eqz v2, :cond_5

    .line 1179737
    .line 1179738
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v2

    .line 1179742
    check-cast v2, Lpn9/h;

    .line 1179743
    .line 1179744
    invoke-virtual {v2}, Lpn9/h;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v2

    .line 1179748
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v2

    .line 1179752
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1179753
    .line 1179754
    .line 1179755
    goto :goto_3

    .line 1179756
    :cond_5
    return-object v0
.end method

.method public GB0()V
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 327681
    .line 327682
    const-string v1, "28"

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
    const/4 v0, 0x0

    .line 327692
    invoke-static {v0}, Lmcg/a;->r(Z)V

    .line 327693
    .line 327694
    .line 327695
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    new-array v0, v0, [Ljava/lang/Object;

    .line 327700
    .line 327701
    const-string v2, "UnLoginLikePlugin"

    .line 327702
    .line 327703
    const-string v3, "\u8bb0\u5f55\u52a8\u6548\u64ad\u653e"

    .line 327704
    .line 327705
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method

.method public Gs()Z
    .locals 7

    .line 1179648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179649
    .line 1179650
    const-class v1, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179651
    .line 1179652
    const-string v2, "26"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v1

    .line 1179658
    if-eq v1, v0, :cond_0

    .line 1179659
    .line 1179660
    check-cast v1, Ljava/lang/Boolean;

    .line 1179661
    .line 1179662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v0

    .line 1179666
    return v0

    .line 1179667
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v1

    .line 1179671
    const/4 v2, 0x1

    .line 1179672
    const/4 v3, 0x0

    .line 1179673
    if-nez v1, :cond_1

    .line 1179674
    .line 1179675
    const v1, 0x4f878389

    .line 1179676
    .line 1179677
    .line 1179678
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1179679
    .line 1179680
    .line 1179681
    move-result-object v1

    .line 1179682
    check-cast v1, Lhzh/d0;

    .line 1179683
    .line 1179684
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1179685
    .line 1179686
    const-string v5, "KEY_IGNORE_GUEST_ANIM_INTERVAL"

    .line 1179687
    .line 1179688
    invoke-interface {v1, v5, v4}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v1

    .line 1179692
    const-string v4, "get(GrowthPlugin::class.\u2026ST_ANIM_INTERVAL\", false)"

    .line 1179693
    .line 1179694
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179695
    .line 1179696
    .line 1179697
    check-cast v1, Ljava/lang/Boolean;

    .line 1179698
    .line 1179699
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179700
    .line 1179701
    .line 1179702
    move-result v1

    .line 1179703
    if-eqz v1, :cond_1

    .line 1179704
    .line 1179705
    const/4 v1, 0x1

    .line 1179706
    goto :goto_0

    .line 1179707
    :cond_1
    const/4 v1, 0x0

    .line 1179708
    :goto_0
    sget-object v4, Lpgj/i0;->a:Lpgj/i0;

    .line 1179709
    .line 1179710
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179711
    .line 1179712
    .line 1179713
    const-class v5, Lpgj/i0;

    .line 1179714
    .line 1179715
    const-string v6, "10"

    .line 1179716
    .line 1179717
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v4

    .line 1179721
    if-eq v4, v0, :cond_2

    .line 1179722
    .line 1179723
    check-cast v4, Ljava/lang/Number;

    .line 1179724
    .line 1179725
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1179726
    .line 1179727
    .line 1179728
    move-result v0

    .line 1179729
    goto :goto_1

    .line 1179730
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v0

    .line 1179734
    const-string v4, "enableGuestEffect"

    .line 1179735
    .line 1179736
    invoke-interface {v0, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1179737
    .line 1179738
    .line 1179739
    move-result v0

    .line 1179740
    :goto_1
    if-ne v0, v2, :cond_3

    .line 1179741
    .line 1179742
    if-nez v1, :cond_4

    .line 1179743
    .line 1179744
    sget-object v0, Lmcg/a;->b:Landroid/content/SharedPreferences;

    .line 1179745
    .line 1179746
    const-string v1, "pidWithGuestBtnAnim"

    .line 1179747
    .line 1179748
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1179749
    .line 1179750
    .line 1179751
    move-result v0

    .line 1179752
    if-eqz v0, :cond_3

    .line 1179753
    .line 1179754
    goto :goto_2

    .line 1179755
    :cond_3
    const/4 v2, 0x0

    .line 1179756
    :cond_4
    :goto_2
    return v2
.end method

.method public I8()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 327681
    .line 327682
    const-string v1, "29"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->m1()Landroid/content/SharedPreferences;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-string v1, "unlogin_last_phone_num"

    .line 327700
    .line 327701
    const-string v2, ""

    .line 327702
    .line 327703
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    if-nez v0, :cond_1

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    move-object v2, v0

    .line 327711
    :goto_0
    return-object v2
.end method

.method public final J0(Lpn9/h;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17235969
    .line 17235970
    const-string v1, "43"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v1, "photoId="

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lpn9/h;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v1, ", userName="

    .line 17236005
    .line 17236006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Lpn9/h;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v1, ", caption="

    .line 17236021
    .line 17236022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {p1}, Lpn9/h;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    return-object p1
.end method

.method public KR()V
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1114113
    .line 1114114
    const-string v1, "42"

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
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    const/4 v1, 0x0

    .line 1114128
    new-array v2, v1, [Ljava/lang/Object;

    .line 1114129
    .line 1114130
    const-string v3, "UnLoginLikePlugin"

    .line 1114131
    .line 1114132
    const-string v4, "\u6e38\u5ba2\u6309\u94ae\u663e\u793a"

    .line 1114133
    .line 1114134
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114135
    .line 1114136
    .line 1114137
    const-class v0, Lpgj/t0;

    .line 1114138
    .line 1114139
    const/4 v2, 0x0

    .line 1114140
    const-string v4, "3"

    .line 1114141
    .line 1114142
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114143
    .line 1114144
    .line 1114145
    move-result v0

    .line 1114146
    if-eqz v0, :cond_1

    .line 1114147
    .line 1114148
    goto :goto_0

    .line 1114149
    :cond_1
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 1114150
    .line 1114151
    new-array v2, v1, [Ljava/lang/Object;

    .line 1114152
    .line 1114153
    const-string v4, "\u68c0\u67e5\u662f\u5426\u5237\u65b0\u6e38\u5ba2id"

    .line 1114154
    .line 1114155
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114156
    .line 1114157
    .line 1114158
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v2

    .line 1114162
    const-string v4, "enableGuestId"

    .line 1114163
    .line 1114164
    invoke-interface {v2, v4, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1114165
    .line 1114166
    .line 1114167
    move-result v2

    .line 1114168
    if-nez v2, :cond_2

    .line 1114169
    .line 1114170
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114171
    .line 1114172
    const-string v2, "\u6e38\u5ba2id\u5f00\u5173-\u62e6\u622a"

    .line 1114173
    .line 1114174
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114175
    .line 1114176
    .line 1114177
    goto :goto_0

    .line 1114178
    :cond_2
    sget-boolean v2, Lpgj/t0;->a:Z

    .line 1114179
    .line 1114180
    if-eqz v2, :cond_3

    .line 1114181
    .line 1114182
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114183
    .line 1114184
    const-string v2, "\u5df2\u7ecf\u8bf7\u6c42\u8fc7\u6e38\u5ba2id-\u62e6\u622a"

    .line 1114185
    .line 1114186
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114187
    .line 1114188
    .line 1114189
    goto :goto_0

    .line 1114190
    :cond_3
    const/4 v0, 0x1

    .line 1114191
    sput-boolean v0, Lpgj/t0;->a:Z

    .line 1114192
    .line 1114193
    invoke-static {}, Lpgj/t0;->a()V

    .line 1114194
    .line 1114195
    .line 1114196
    :goto_0
    return-void
.end method

.method public final N1()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpn9/h;",
            ">;"
        }
    .end annotation

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179649
    .line 1179650
    const-string v1, "33"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/util/List;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->m1()Landroid/content/SharedPreferences;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v0

    .line 1179667
    const-string v1, "unlogin_like_record"

    .line 1179668
    .line 1179669
    const-string v2, ""

    .line 1179670
    .line 1179671
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v0

    .line 1179675
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1179676
    .line 1179677
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1179678
    .line 1179679
    .line 1179680
    const/4 v2, 0x0

    .line 1179681
    if-eqz v0, :cond_2

    .line 1179682
    .line 1179683
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 1179684
    .line 1179685
    .line 1179686
    move-result v3

    .line 1179687
    if-eqz v3, :cond_1

    .line 1179688
    .line 1179689
    goto :goto_0

    .line 1179690
    :cond_1
    const/4 v3, 0x0

    .line 1179691
    goto :goto_1

    .line 1179692
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 1179693
    :goto_1
    const-string v4, "UnLoginLikePlugin"

    .line 1179694
    .line 1179695
    if-nez v3, :cond_5

    .line 1179696
    .line 1179697
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1179698
    .line 1179699
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1179700
    .line 1179701
    new-instance v5, Lcom/yxcorp/login/userlogin/pluginimpl/p$e;

    .line 1179702
    .line 1179703
    invoke-direct {v5}, Lcom/yxcorp/login/userlogin/pluginimpl/p$e;-><init>()V

    .line 1179704
    .line 1179705
    .line 1179706
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v5

    .line 1179710
    invoke-virtual {v3, v0, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v0

    .line 1179714
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 1179715
    .line 1179716
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179720
    goto :goto_2

    .line 1179721
    :catchall_0
    move-exception v0

    .line 1179722
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1179723
    .line 1179724
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1179725
    .line 1179726
    .line 1179727
    move-result-object v0

    .line 1179728
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v0

    .line 1179732
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v3

    .line 1179736
    if-nez v3, :cond_3

    .line 1179737
    .line 1179738
    goto :goto_3

    .line 1179739
    :cond_3
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v0

    .line 1179743
    const-string v5, "recordAndGetMap deserialize error"

    .line 1179744
    .line 1179745
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179746
    .line 1179747
    .line 1179748
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v0

    .line 1179752
    :goto_3
    check-cast v0, Ljava/util/Map;

    .line 1179753
    .line 1179754
    if-nez v0, :cond_4

    .line 1179755
    .line 1179756
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 1179757
    .line 1179758
    .line 1179759
    move-result-object v0

    .line 1179760
    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 1179761
    .line 1179762
    .line 1179763
    :cond_5
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1179764
    .line 1179765
    .line 1179766
    move-result-object v0

    .line 1179767
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179768
    .line 1179769
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179770
    .line 1179771
    .line 1179772
    const-string v5, "getUnLoginLikedRecordList size="

    .line 1179773
    .line 1179774
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179775
    .line 1179776
    .line 1179777
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    .line 1179778
    .line 1179779
    .line 1179780
    move-result v5

    .line 1179781
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179782
    .line 1179783
    .line 1179784
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179785
    .line 1179786
    .line 1179787
    move-result-object v3

    .line 1179788
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179789
    .line 1179790
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179791
    .line 1179792
    .line 1179793
    new-instance v0, Ljava/util/ArrayList;

    .line 1179794
    .line 1179795
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1179796
    .line 1179797
    .line 1179798
    move-result v2

    .line 1179799
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1179800
    .line 1179801
    .line 1179802
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1179803
    .line 1179804
    .line 1179805
    move-result-object v1

    .line 1179806
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1179807
    .line 1179808
    .line 1179809
    move-result-object v1

    .line 1179810
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179811
    .line 1179812
    .line 1179813
    move-result v2

    .line 1179814
    if-eqz v2, :cond_6

    .line 1179815
    .line 1179816
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179817
    .line 1179818
    .line 1179819
    move-result-object v2

    .line 1179820
    check-cast v2, Ljava/util/Map$Entry;

    .line 1179821
    .line 1179822
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1179823
    .line 1179824
    .line 1179825
    move-result-object v2

    .line 1179826
    check-cast v2, Lpn9/h;

    .line 1179827
    .line 1179828
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1179829
    .line 1179830
    .line 1179831
    goto :goto_4

    .line 1179832
    :cond_6
    return-object v0
.end method

.method public NF()Z
    .locals 8

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179649
    .line 1179650
    const-string v1, "5"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/lang/Boolean;

    .line 1179661
    .line 1179662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v0

    .line 1179666
    return v0

    .line 1179667
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v0

    .line 1179671
    const/4 v1, 0x1

    .line 1179672
    const/4 v2, 0x0

    .line 1179673
    if-eqz v0, :cond_1

    .line 1179674
    .line 1179675
    const v0, 0x4f878389

    .line 1179676
    .line 1179677
    .line 1179678
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1179679
    .line 1179680
    .line 1179681
    move-result-object v0

    .line 1179682
    check-cast v0, Lhzh/d0;

    .line 1179683
    .line 1179684
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1179685
    .line 1179686
    const-string v4, "KEY_UNLOGIN_LIKE_SYNC"

    .line 1179687
    .line 1179688
    invoke-interface {v0, v4, v3}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v0

    .line 1179692
    const-string v3, "get(GrowthPlugin::class.\u2026NLOGIN_LIKE_SYNC\", false)"

    .line 1179693
    .line 1179694
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179695
    .line 1179696
    .line 1179697
    check-cast v0, Ljava/lang/Boolean;

    .line 1179698
    .line 1179699
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179700
    .line 1179701
    .line 1179702
    move-result v0

    .line 1179703
    if-eqz v0, :cond_1

    .line 1179704
    .line 1179705
    const/4 v0, 0x1

    .line 1179706
    goto :goto_0

    .line 1179707
    :cond_1
    const/4 v0, 0x0

    .line 1179708
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->r2()Z

    .line 1179709
    .line 1179710
    .line 1179711
    move-result v3

    .line 1179712
    if-eqz v3, :cond_2

    .line 1179713
    .line 1179714
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->i()Z

    .line 1179715
    .line 1179716
    .line 1179717
    move-result v3

    .line 1179718
    goto :goto_1

    .line 1179719
    :cond_2
    invoke-static {}, Lgc9/d;->n()Z

    .line 1179720
    .line 1179721
    .line 1179722
    move-result v3

    .line 1179723
    :goto_1
    sget-object v4, Lpmf/n;->a:Lpmf/n;

    .line 1179724
    .line 1179725
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1179726
    .line 1179727
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179728
    .line 1179729
    .line 1179730
    const-string v6, "\u8bbf\u5ba2\u767b\u5f55\u6761\u4ef6\uff1adebug="

    .line 1179731
    .line 1179732
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179733
    .line 1179734
    .line 1179735
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179736
    .line 1179737
    .line 1179738
    const-string v6, ", status="

    .line 1179739
    .line 1179740
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179741
    .line 1179742
    .line 1179743
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179744
    .line 1179745
    .line 1179746
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v5

    .line 1179750
    new-array v6, v2, [Ljava/lang/Object;

    .line 1179751
    .line 1179752
    const-string v7, "UnLoginLikePlugin"

    .line 1179753
    .line 1179754
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179755
    .line 1179756
    .line 1179757
    if-nez v0, :cond_4

    .line 1179758
    .line 1179759
    if-eqz v3, :cond_3

    .line 1179760
    .line 1179761
    goto :goto_2

    .line 1179762
    :cond_3
    const/4 v1, 0x0

    .line 1179763
    :cond_4
    :goto_2
    return v1
.end method

.method public P60()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->h:Z

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    const-string v2, "disableUnloginLike"

    .line 327709
    .line 327710
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    if-eqz v0, :cond_2

    .line 327715
    .line 327716
    :cond_1
    const/4 v1, 0x1

    .line 327717
    :cond_2
    return v1
.end method

.method public final R2()V
    .locals 5

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 327681
    .line 327682
    const-string v1, "25"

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
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const/4 v1, 0x0

    .line 327696
    new-array v2, v1, [Ljava/lang/Object;

    .line 327697
    .line 327698
    const-string v3, "UnLoginLikePlugin"

    .line 327699
    .line 327700
    const-string v4, "\u53d1\u9001\u901a\u77e5\u663e\u793a\u6e38\u5ba2\u767b\u5f55\u6309\u94ae"

    .line 327701
    .line 327702
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327703
    .line 327704
    .line 327705
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327706
    .line 327707
    new-instance v2, Lpn9/b;

    .line 327708
    .line 327709
    invoke-direct {v2, v1, v1}, Lpn9/b;-><init>(ZZ)V

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method

.method public final S2()V
    .locals 5

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 327681
    .line 327682
    const-string v1, "22"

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
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    const/4 v1, 0x0

    .line 327696
    new-array v2, v1, [Ljava/lang/Object;

    .line 327697
    .line 327698
    const-string v3, "UnLoginLikePlugin"

    .line 327699
    .line 327700
    const-string v4, "\u5f00\u5173\u914d\u7f6e\u9690\u85cf\u6e38\u5ba2\u767b\u5f55\u6309\u94ae"

    .line 327701
    .line 327702
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327703
    .line 327704
    .line 327705
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327706
    .line 327707
    new-instance v2, Lpn9/b;

    .line 327708
    .line 327709
    invoke-direct {v2, v1}, Lpn9/b;-><init>(Z)V

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method

.method public Uy0(Z)V
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825793
    .line 17825794
    const-string v1, "20"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v0

    .line 17825807
    invoke-virtual {v0}, Lic9/a;->b()Z

    .line 17825808
    .line 17825809
    .line 17825810
    move-result v0

    .line 17825811
    const/4 v1, 0x1

    .line 17825812
    const/4 v2, 0x0

    .line 17825813
    const-string v3, "UnLoginLikePlugin"

    .line 17825814
    .line 17825815
    if-nez v0, :cond_1

    .line 17825816
    .line 17825817
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 17825818
    .line 17825819
    new-array v2, v2, [Ljava/lang/Object;

    .line 17825820
    .line 17825821
    const-string v4, "pid\u6e38\u5ba2\u9690\u79c1\u672a\u540c\u610f\uff0c\u62e6\u622a"

    .line 17825822
    .line 17825823
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825824
    .line 17825825
    .line 17825826
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17825827
    .line 17825828
    const-class v2, Lp6f/g0;

    .line 17825829
    .line 17825830
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v0

    .line 17825834
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-object v1

    .line 17825838
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v0

    .line 17825842
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v1

    .line 17825846
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v0

    .line 17825850
    new-instance v1, Lcom/yxcorp/login/userlogin/pluginimpl/p$s;

    .line 17825851
    .line 17825852
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p$s;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;Z)V

    .line 17825853
    .line 17825854
    .line 17825855
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17825856
    .line 17825857
    .line 17825858
    return-void

    .line 17825859
    :cond_1
    sget-object v0, Lmcg/a;->b:Landroid/content/SharedPreferences;

    .line 17825860
    .line 17825861
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v0

    .line 17825865
    const-string v4, "pidWithGuestSwitch"

    .line 17825866
    .line 17825867
    invoke-interface {v0, v4, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17825868
    .line 17825869
    .line 17825870
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17825871
    .line 17825872
    .line 17825873
    if-eqz p1, :cond_2

    .line 17825874
    .line 17825875
    iput-boolean v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->k:Z

    .line 17825876
    .line 17825877
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object p1

    .line 17825881
    new-array v0, v2, [Ljava/lang/Object;

    .line 17825882
    .line 17825883
    const-string v1, "pid\u8bf7\u6c42\u6210\u529f\uff0c\u5c1d\u8bd5\u663e\u793a\u6e38\u5ba2"

    .line 17825884
    .line 17825885
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825886
    .line 17825887
    .line 17825888
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->e0()Lio/reactivex/Observable;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object p1

    .line 17825892
    new-instance v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$t;

    .line 17825893
    .line 17825894
    invoke-direct {v0, p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p$t;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;)V

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17825898
    .line 17825899
    .line 17825900
    goto :goto_0

    .line 17825901
    :cond_2
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object p1

    .line 17825905
    new-array v0, v2, [Ljava/lang/Object;

    .line 17825906
    .line 17825907
    const-string v1, "pid\u8bf7\u6c42\u6210\u529f\uff0c\u4e0d\u663e\u793a\u6e38\u5ba2"

    .line 17825908
    .line 17825909
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825910
    .line 17825911
    .line 17825912
    const/4 p1, -0x1

    .line 17825913
    const/4 v0, 0x3

    .line 17825914
    const-string v1, "PuidGuest"

    .line 17825915
    .line 17825916
    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->jq0(ILjava/lang/String;I)V

    .line 17825917
    .line 17825918
    .line 17825919
    :goto_0
    return-void
.end method

.method public final V2()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1114113
    .line 1114114
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->uJ0()Z

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v0

    .line 1114127
    const-string v1, "UnLoginLikePlugin"

    .line 1114128
    .line 1114129
    const/4 v2, 0x0

    .line 1114130
    if-nez v0, :cond_1

    .line 1114131
    .line 1114132
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v0

    .line 1114136
    new-array v2, v2, [Ljava/lang/Object;

    .line 1114137
    .line 1114138
    const-string v3, "onTopLoginEnable canShowGuestLoginBtn=false, abort"

    .line 1114139
    .line 1114140
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114141
    .line 1114142
    .line 1114143
    return-void

    .line 1114144
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1114145
    .line 1114146
    const/4 v3, 0x1

    .line 1114147
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1114148
    .line 1114149
    .line 1114150
    move-result v0

    .line 1114151
    if-eqz v0, :cond_2

    .line 1114152
    .line 1114153
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v0

    .line 1114157
    new-array v2, v2, [Ljava/lang/Object;

    .line 1114158
    .line 1114159
    const-string v3, "onTopLoginEnable \u6ce8\u518c\u767b\u5f55\u4e8b\u4ef6\u76d1\u542c"

    .line 1114160
    .line 1114161
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114162
    .line 1114163
    .line 1114164
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1114165
    .line 1114166
    const-class v1, Lp6f/x;

    .line 1114167
    .line 1114168
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1114173
    .line 1114174
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-object v0

    .line 1114178
    sget-object v1, Lcom/yxcorp/login/userlogin/pluginimpl/p$k;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p$k;

    .line 1114179
    .line 1114180
    sget-object v2, Lcom/yxcorp/login/userlogin/pluginimpl/p$l;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p$l;

    .line 1114181
    .line 1114182
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1114183
    .line 1114184
    .line 1114185
    :cond_2
    return-void
.end method

.method public VL(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->h:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final X2()V
    .locals 6

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179649
    .line 1179650
    const-string v1, "21"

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
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    const/4 v1, 0x0

    .line 1179664
    new-array v2, v1, [Ljava/lang/Object;

    .line 1179665
    .line 1179666
    const-string v3, "UnLoginLikePlugin"

    .line 1179667
    .line 1179668
    const-string v4, "\u5c1d\u8bd5\u663e\u793a\u6e38\u5ba2\u767b\u5f55\u6309\u94ae"

    .line 1179669
    .line 1179670
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179671
    .line 1179672
    .line 1179673
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->p2()Z

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v0

    .line 1179677
    if-nez v0, :cond_1

    .line 1179678
    .line 1179679
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v0

    .line 1179683
    new-array v1, v1, [Ljava/lang/Object;

    .line 1179684
    .line 1179685
    const-string v2, "tryEnterGuestLikeMode, not in guest like ab, abort"

    .line 1179686
    .line 1179687
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179688
    .line 1179689
    .line 1179690
    return-void

    .line 1179691
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->uJ0()Z

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v0

    .line 1179695
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v2

    .line 1179699
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179700
    .line 1179701
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179702
    .line 1179703
    .line 1179704
    const-string v5, "tryEnterGuestLikeMode canShowGuestLoginBtn="

    .line 1179705
    .line 1179706
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179707
    .line 1179708
    .line 1179709
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179710
    .line 1179711
    .line 1179712
    const-string v5, ", "

    .line 1179713
    .line 1179714
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179715
    .line 1179716
    .line 1179717
    if-eqz v0, :cond_2

    .line 1179718
    .line 1179719
    const-string v5, "continue"

    .line 1179720
    .line 1179721
    goto :goto_0

    .line 1179722
    :cond_2
    const-string v5, "abort"

    .line 1179723
    .line 1179724
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179725
    .line 1179726
    .line 1179727
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v4

    .line 1179731
    new-array v5, v1, [Ljava/lang/Object;

    .line 1179732
    .line 1179733
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179734
    .line 1179735
    .line 1179736
    if-nez v0, :cond_3

    .line 1179737
    .line 1179738
    return-void

    .line 1179739
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->I8()Ljava/lang/String;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v0

    .line 1179743
    const/4 v2, 0x1

    .line 1179744
    if-eqz v0, :cond_5

    .line 1179745
    .line 1179746
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 1179747
    .line 1179748
    .line 1179749
    move-result v0

    .line 1179750
    if-eqz v0, :cond_4

    .line 1179751
    .line 1179752
    goto :goto_1

    .line 1179753
    :cond_4
    const/4 v0, 0x0

    .line 1179754
    goto :goto_2

    .line 1179755
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 1179756
    :goto_2
    if-nez v0, :cond_6

    .line 1179757
    .line 1179758
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->R2()V

    .line 1179759
    .line 1179760
    .line 1179761
    goto :goto_3

    .line 1179762
    :cond_6
    const-class v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 1179763
    .line 1179764
    invoke-static {v0}, Lmcg/a;->h(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 1179765
    .line 1179766
    .line 1179767
    move-result-object v0

    .line 1179768
    if-eqz v0, :cond_7

    .line 1179769
    .line 1179770
    iget-object v3, v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 1179771
    .line 1179772
    if-eqz v3, :cond_7

    .line 1179773
    .line 1179774
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 1179775
    .line 1179776
    .line 1179777
    move-result v3

    .line 1179778
    if-nez v3, :cond_7

    .line 1179779
    .line 1179780
    const/4 v1, 0x1

    .line 1179781
    :cond_7
    if-eqz v1, :cond_8

    .line 1179782
    .line 1179783
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 1179784
    .line 1179785
    invoke-virtual {p0, v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->Xo0(Ljava/lang/String;)V

    .line 1179786
    .line 1179787
    .line 1179788
    :cond_8
    :goto_3
    return-void
.end method

.method public Xo0(Ljava/lang/String;)V
    .locals 10

    .line 18219008
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 18219009
    .line 18219010
    const-string v1, "24"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v1

    .line 18219016
    if-eqz v1, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->p2()Z

    .line 18219020
    .line 18219021
    .line 18219022
    move-result v1

    .line 18219023
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 18219024
    .line 18219025
    .line 18219026
    move-result-object v2

    .line 18219027
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219028
    .line 18219029
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219030
    .line 18219031
    .line 18219032
    const-string v4, "setLastPhoneNumOnce inGuestLikeAB="

    .line 18219033
    .line 18219034
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219035
    .line 18219036
    .line 18219037
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219038
    .line 18219039
    .line 18219040
    const-string v4, ", "

    .line 18219041
    .line 18219042
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219043
    .line 18219044
    .line 18219045
    const-string v5, "continue"

    .line 18219046
    .line 18219047
    const-string v6, "abort"

    .line 18219048
    .line 18219049
    if-eqz v1, :cond_1

    .line 18219050
    .line 18219051
    move-object v7, v5

    .line 18219052
    goto :goto_0

    .line 18219053
    :cond_1
    move-object v7, v6

    .line 18219054
    :goto_0
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219055
    .line 18219056
    .line 18219057
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219058
    .line 18219059
    .line 18219060
    move-result-object v3

    .line 18219061
    const/4 v7, 0x0

    .line 18219062
    new-array v8, v7, [Ljava/lang/Object;

    .line 18219063
    .line 18219064
    const-string v9, "UnLoginLikePlugin"

    .line 18219065
    .line 18219066
    invoke-virtual {v2, v9, v3, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219067
    .line 18219068
    .line 18219069
    if-nez v1, :cond_2

    .line 18219070
    .line 18219071
    return-void

    .line 18219072
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->uJ0()Z

    .line 18219073
    .line 18219074
    .line 18219075
    move-result v1

    .line 18219076
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-object v2

    .line 18219080
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219081
    .line 18219082
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219083
    .line 18219084
    .line 18219085
    const-string v8, "setLastPhoneNumOnce canShowGuestLoginBtn="

    .line 18219086
    .line 18219087
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219088
    .line 18219089
    .line 18219090
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219091
    .line 18219092
    .line 18219093
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219094
    .line 18219095
    .line 18219096
    if-eqz v1, :cond_3

    .line 18219097
    .line 18219098
    move-object v8, v5

    .line 18219099
    goto :goto_1

    .line 18219100
    :cond_3
    move-object v8, v6

    .line 18219101
    :goto_1
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219102
    .line 18219103
    .line 18219104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219105
    .line 18219106
    .line 18219107
    move-result-object v3

    .line 18219108
    new-array v8, v7, [Ljava/lang/Object;

    .line 18219109
    .line 18219110
    invoke-virtual {v2, v9, v3, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219111
    .line 18219112
    .line 18219113
    if-nez v1, :cond_4

    .line 18219114
    .line 18219115
    return-void

    .line 18219116
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->I8()Ljava/lang/String;

    .line 18219117
    .line 18219118
    .line 18219119
    move-result-object v1

    .line 18219120
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 18219121
    .line 18219122
    .line 18219123
    move-result-object v2

    .line 18219124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219125
    .line 18219126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219127
    .line 18219128
    .line 18219129
    const-string v8, "setLastPhoneNumOnce lastPhoneNum="

    .line 18219130
    .line 18219131
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219132
    .line 18219133
    .line 18219134
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219135
    .line 18219136
    .line 18219137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219138
    .line 18219139
    .line 18219140
    const/4 v4, 0x1

    .line 18219141
    if-eqz v1, :cond_6

    .line 18219142
    .line 18219143
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18219144
    .line 18219145
    .line 18219146
    move-result v8

    .line 18219147
    if-eqz v8, :cond_5

    .line 18219148
    .line 18219149
    goto :goto_2

    .line 18219150
    :cond_5
    const/4 v8, 0x0

    .line 18219151
    goto :goto_3

    .line 18219152
    :cond_6
    :goto_2
    const/4 v8, 0x1

    .line 18219153
    :goto_3
    if-eqz v8, :cond_7

    .line 18219154
    .line 18219155
    goto :goto_4

    .line 18219156
    :cond_7
    move-object v5, v6

    .line 18219157
    :goto_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219158
    .line 18219159
    .line 18219160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219161
    .line 18219162
    .line 18219163
    move-result-object v3

    .line 18219164
    new-array v5, v7, [Ljava/lang/Object;

    .line 18219165
    .line 18219166
    invoke-virtual {v2, v9, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219167
    .line 18219168
    .line 18219169
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18219170
    .line 18219171
    .line 18219172
    move-result v2

    .line 18219173
    if-eqz v2, :cond_b

    .line 18219174
    .line 18219175
    if-eqz p1, :cond_9

    .line 18219176
    .line 18219177
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18219178
    .line 18219179
    .line 18219180
    move-result v2

    .line 18219181
    if-eqz v2, :cond_8

    .line 18219182
    .line 18219183
    goto :goto_5

    .line 18219184
    :cond_8
    const/4 v2, 0x0

    .line 18219185
    goto :goto_6

    .line 18219186
    :cond_9
    :goto_5
    const/4 v2, 0x1

    .line 18219187
    :goto_6
    if-nez v2, :cond_b

    .line 18219188
    .line 18219189
    const-string v2, "30"

    .line 18219190
    .line 18219191
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219192
    .line 18219193
    .line 18219194
    move-result v0

    .line 18219195
    if-eqz v0, :cond_a

    .line 18219196
    .line 18219197
    goto :goto_7

    .line 18219198
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->m1()Landroid/content/SharedPreferences;

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object v0

    .line 18219202
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18219203
    .line 18219204
    .line 18219205
    move-result-object v0

    .line 18219206
    const-string v2, "unlogin_last_phone_num"

    .line 18219207
    .line 18219208
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object p1

    .line 18219212
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18219213
    .line 18219214
    .line 18219215
    :goto_7
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 18219216
    .line 18219217
    .line 18219218
    move-result-object p1

    .line 18219219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219220
    .line 18219221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219222
    .line 18219223
    .line 18219224
    const-string v2, "setLastPhoneNumOnce set lastPhoneNum="

    .line 18219225
    .line 18219226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219227
    .line 18219228
    .line 18219229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219230
    .line 18219231
    .line 18219232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219233
    .line 18219234
    .line 18219235
    move-result-object v0

    .line 18219236
    new-array v1, v7, [Ljava/lang/Object;

    .line 18219237
    .line 18219238
    invoke-virtual {p1, v9, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219239
    .line 18219240
    .line 18219241
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->R2()V

    .line 18219242
    .line 18219243
    .line 18219244
    sget-object p1, Lpgj/i0;->a:Lpgj/i0;

    .line 18219245
    .line 18219246
    invoke-virtual {p1}, Lpgj/i0;->d()I

    .line 18219247
    .line 18219248
    .line 18219249
    move-result p1

    .line 18219250
    if-eq p1, v4, :cond_b

    .line 18219251
    .line 18219252
    const/4 v0, 0x2

    .line 18219253
    if-eq p1, v0, :cond_b

    .line 18219254
    .line 18219255
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->ir0()V

    .line 18219256
    .line 18219257
    .line 18219258
    :cond_b
    return-void
.end method

.method public cc0()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 327681
    .line 327682
    const-string v1, "37"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->d2()Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    xor-int/lit8 v0, v0, 0x1

    .line 327708
    .line 327709
    return v0
.end method

.method public final d2()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpn9/h;",
            ">;"
        }
    .end annotation

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1114113
    .line 1114114
    const-string v1, "34"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/util/List;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->N1()Ljava/util/List;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    new-instance v1, Ljava/util/ArrayList;

    .line 1114132
    .line 1114133
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1114134
    .line 1114135
    .line 1114136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v0

    .line 1114140
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114141
    .line 1114142
    .line 1114143
    move-result v2

    .line 1114144
    if-eqz v2, :cond_2

    .line 1114145
    .line 1114146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v2

    .line 1114150
    move-object v3, v2

    .line 1114151
    check-cast v3, Lpn9/h;

    .line 1114152
    .line 1114153
    iget-object v4, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->i:Ljava/util/List;

    .line 1114154
    .line 1114155
    invoke-virtual {v3}, Lpn9/h;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v3

    .line 1114159
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v3

    .line 1114163
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v3

    .line 1114167
    xor-int/lit8 v3, v3, 0x1

    .line 1114168
    .line 1114169
    if-eqz v3, :cond_1

    .line 1114170
    .line 1114171
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1114172
    .line 1114173
    .line 1114174
    goto :goto_0

    .line 1114175
    :cond_2
    return-object v1
.end method

.method public df(Lpn9/h;)V
    .locals 22

    .line 20905984
    move-object/from16 v1, p0

    .line 20905985
    .line 20905986
    move-object/from16 v2, p1

    .line 20905987
    .line 20905988
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 20905989
    .line 20905990
    const-string v3, "31"

    .line 20905991
    .line 20905992
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905993
    .line 20905994
    .line 20905995
    move-result v3

    .line 20905996
    if-eqz v3, :cond_0

    .line 20905997
    .line 20905998
    return-void

    .line 20905999
    :cond_0
    const-string v3, "record"

    .line 20906000
    .line 20906001
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20906005
    .line 20906006
    const-string v4, "32"

    .line 20906007
    .line 20906008
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906009
    .line 20906010
    .line 20906011
    move-result-object v4

    .line 20906012
    if-eq v4, v3, :cond_1

    .line 20906013
    .line 20906014
    check-cast v4, Lio/reactivex/Observable;

    .line 20906015
    .line 20906016
    goto/16 :goto_d

    .line 20906017
    .line 20906018
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->p2()Z

    .line 20906019
    .line 20906020
    .line 20906021
    move-result v4

    .line 20906022
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 20906023
    .line 20906024
    .line 20906025
    move-result-object v5

    .line 20906026
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20906027
    .line 20906028
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906029
    .line 20906030
    .line 20906031
    const-string v7, "innerTryRecordLike photoId="

    .line 20906032
    .line 20906033
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906034
    .line 20906035
    .line 20906036
    invoke-virtual/range {p1 .. p1}, Lpn9/h;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20906037
    .line 20906038
    .line 20906039
    move-result-object v7

    .line 20906040
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20906041
    .line 20906042
    .line 20906043
    move-result-object v7

    .line 20906044
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906045
    .line 20906046
    .line 20906047
    const-string v7, ", guestLikeEnable="

    .line 20906048
    .line 20906049
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906050
    .line 20906051
    .line 20906052
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20906053
    .line 20906054
    .line 20906055
    const-string v7, ", "

    .line 20906056
    .line 20906057
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906058
    .line 20906059
    .line 20906060
    const-string v8, "continue"

    .line 20906061
    .line 20906062
    const-string v9, "abort"

    .line 20906063
    .line 20906064
    if-eqz v4, :cond_2

    .line 20906065
    .line 20906066
    move-object v10, v8

    .line 20906067
    goto :goto_0

    .line 20906068
    :cond_2
    move-object v10, v9

    .line 20906069
    :goto_0
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906070
    .line 20906071
    .line 20906072
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906073
    .line 20906074
    .line 20906075
    move-result-object v6

    .line 20906076
    const/4 v10, 0x0

    .line 20906077
    new-array v11, v10, [Ljava/lang/Object;

    .line 20906078
    .line 20906079
    const-string v12, "UnLoginLikePlugin"

    .line 20906080
    .line 20906081
    invoke-virtual {v5, v12, v6, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906082
    .line 20906083
    .line 20906084
    const-string v5, "just(false)"

    .line 20906085
    .line 20906086
    if-nez v4, :cond_3

    .line 20906087
    .line 20906088
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->v()V

    .line 20906089
    .line 20906090
    .line 20906091
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20906092
    .line 20906093
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20906094
    .line 20906095
    .line 20906096
    move-result-object v4

    .line 20906097
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906098
    .line 20906099
    .line 20906100
    goto/16 :goto_d

    .line 20906101
    .line 20906102
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->uJ0()Z

    .line 20906103
    .line 20906104
    .line 20906105
    move-result v4

    .line 20906106
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 20906107
    .line 20906108
    .line 20906109
    move-result-object v6

    .line 20906110
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20906111
    .line 20906112
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906113
    .line 20906114
    .line 20906115
    const-string v13, "innerTryRecordLike canClientEnterGuestLikeMode="

    .line 20906116
    .line 20906117
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906118
    .line 20906119
    .line 20906120
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20906121
    .line 20906122
    .line 20906123
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906124
    .line 20906125
    .line 20906126
    if-eqz v4, :cond_4

    .line 20906127
    .line 20906128
    move-object v13, v8

    .line 20906129
    goto :goto_1

    .line 20906130
    :cond_4
    move-object v13, v9

    .line 20906131
    :goto_1
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906132
    .line 20906133
    .line 20906134
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906135
    .line 20906136
    .line 20906137
    move-result-object v11

    .line 20906138
    new-array v13, v10, [Ljava/lang/Object;

    .line 20906139
    .line 20906140
    invoke-virtual {v6, v12, v11, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906141
    .line 20906142
    .line 20906143
    if-nez v4, :cond_5

    .line 20906144
    .line 20906145
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20906146
    .line 20906147
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20906148
    .line 20906149
    .line 20906150
    move-result-object v4

    .line 20906151
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906152
    .line 20906153
    .line 20906154
    goto/16 :goto_d

    .line 20906155
    .line 20906156
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->I8()Ljava/lang/String;

    .line 20906157
    .line 20906158
    .line 20906159
    move-result-object v4

    .line 20906160
    const/4 v6, 0x1

    .line 20906161
    if-eqz v4, :cond_7

    .line 20906162
    .line 20906163
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20906164
    .line 20906165
    .line 20906166
    move-result v4

    .line 20906167
    if-eqz v4, :cond_6

    .line 20906168
    .line 20906169
    goto :goto_2

    .line 20906170
    :cond_6
    const/4 v4, 0x0

    .line 20906171
    goto :goto_3

    .line 20906172
    :cond_7
    :goto_2
    const/4 v4, 0x1

    .line 20906173
    :goto_3
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 20906174
    .line 20906175
    .line 20906176
    move-result-object v11

    .line 20906177
    new-instance v13, Ljava/lang/StringBuilder;

    .line 20906178
    .line 20906179
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906180
    .line 20906181
    .line 20906182
    const-string v14, "innerTryRecordLike lastPhoneNum isNullOrBlank="

    .line 20906183
    .line 20906184
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906185
    .line 20906186
    .line 20906187
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20906188
    .line 20906189
    .line 20906190
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906191
    .line 20906192
    .line 20906193
    if-eqz v4, :cond_8

    .line 20906194
    .line 20906195
    move-object v8, v9

    .line 20906196
    :cond_8
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906197
    .line 20906198
    .line 20906199
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906200
    .line 20906201
    .line 20906202
    move-result-object v7

    .line 20906203
    new-array v8, v10, [Ljava/lang/Object;

    .line 20906204
    .line 20906205
    invoke-virtual {v11, v12, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906206
    .line 20906207
    .line 20906208
    if-eqz v4, :cond_9

    .line 20906209
    .line 20906210
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20906211
    .line 20906212
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20906213
    .line 20906214
    .line 20906215
    move-result-object v4

    .line 20906216
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906217
    .line 20906218
    .line 20906219
    goto/16 :goto_d

    .line 20906220
    .line 20906221
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lpn9/h;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20906222
    .line 20906223
    .line 20906224
    move-result-object v4

    .line 20906225
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20906226
    .line 20906227
    .line 20906228
    move-result-object v4

    .line 20906229
    if-eqz v4, :cond_b

    .line 20906230
    .line 20906231
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20906232
    .line 20906233
    .line 20906234
    move-result v4

    .line 20906235
    if-eqz v4, :cond_a

    .line 20906236
    .line 20906237
    goto :goto_4

    .line 20906238
    :cond_a
    const/4 v4, 0x0

    .line 20906239
    goto :goto_5

    .line 20906240
    :cond_b
    :goto_4
    const/4 v4, 0x1

    .line 20906241
    :goto_5
    if-eqz v4, :cond_c

    .line 20906242
    .line 20906243
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 20906244
    .line 20906245
    .line 20906246
    move-result-object v0

    .line 20906247
    new-array v2, v10, [Ljava/lang/Object;

    .line 20906248
    .line 20906249
    const-string v3, "innerTryRecordLike photoId is null or blank, abort"

    .line 20906250
    .line 20906251
    invoke-virtual {v0, v12, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906252
    .line 20906253
    .line 20906254
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20906255
    .line 20906256
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20906257
    .line 20906258
    .line 20906259
    move-result-object v4

    .line 20906260
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906261
    .line 20906262
    .line 20906263
    goto/16 :goto_d

    .line 20906264
    .line 20906265
    :cond_c
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 20906266
    .line 20906267
    .line 20906268
    move-result-object v4

    .line 20906269
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20906270
    .line 20906271
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906272
    .line 20906273
    .line 20906274
    const-string v7, "innerTryRecordLike record info="

    .line 20906275
    .line 20906276
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906277
    .line 20906278
    .line 20906279
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->J0(Lpn9/h;)Ljava/lang/String;

    .line 20906280
    .line 20906281
    .line 20906282
    move-result-object v7

    .line 20906283
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906284
    .line 20906285
    .line 20906286
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906287
    .line 20906288
    .line 20906289
    move-result-object v5

    .line 20906290
    new-array v7, v10, [Ljava/lang/Object;

    .line 20906291
    .line 20906292
    invoke-virtual {v4, v12, v5, v7}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906293
    .line 20906294
    .line 20906295
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->D9()Ljava/util/List;

    .line 20906296
    .line 20906297
    .line 20906298
    move-result-object v4

    .line 20906299
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 20906300
    .line 20906301
    .line 20906302
    move-result-object v4

    .line 20906303
    const-string v5, "41"

    .line 20906304
    .line 20906305
    invoke-static {v2, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20906306
    .line 20906307
    .line 20906308
    move-result-object v0

    .line 20906309
    if-eq v0, v3, :cond_d

    .line 20906310
    .line 20906311
    check-cast v0, Ljava/util/HashSet;

    .line 20906312
    .line 20906313
    goto/16 :goto_c

    .line 20906314
    .line 20906315
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->m1()Landroid/content/SharedPreferences;

    .line 20906316
    .line 20906317
    .line 20906318
    move-result-object v0

    .line 20906319
    const-string v3, "unlogin_like_record"

    .line 20906320
    .line 20906321
    const-string v5, ""

    .line 20906322
    .line 20906323
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20906324
    .line 20906325
    .line 20906326
    move-result-object v0

    .line 20906327
    new-instance v5, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;

    .line 20906328
    .line 20906329
    invoke-direct {v5}, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;-><init>()V

    .line 20906330
    .line 20906331
    .line 20906332
    if-eqz v0, :cond_f

    .line 20906333
    .line 20906334
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20906335
    .line 20906336
    .line 20906337
    move-result v7

    .line 20906338
    if-eqz v7, :cond_e

    .line 20906339
    .line 20906340
    goto :goto_6

    .line 20906341
    :cond_e
    const/4 v7, 0x0

    .line 20906342
    goto :goto_7

    .line 20906343
    :cond_f
    :goto_6
    const/4 v7, 0x1

    .line 20906344
    :goto_7
    if-nez v7, :cond_12

    .line 20906345
    .line 20906346
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20906347
    .line 20906348
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20906349
    .line 20906350
    new-instance v8, Lqfj/l0;

    .line 20906351
    .line 20906352
    invoke-direct {v8}, Lqfj/l0;-><init>()V

    .line 20906353
    .line 20906354
    .line 20906355
    invoke-virtual {v8}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 20906356
    .line 20906357
    .line 20906358
    move-result-object v8

    .line 20906359
    invoke-virtual {v7, v0, v8}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 20906360
    .line 20906361
    .line 20906362
    move-result-object v0

    .line 20906363
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 20906364
    .line 20906365
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906366
    .line 20906367
    .line 20906368
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20906369
    goto :goto_8

    .line 20906370
    :catchall_0
    move-exception v0

    .line 20906371
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20906372
    .line 20906373
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20906374
    .line 20906375
    .line 20906376
    move-result-object v0

    .line 20906377
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906378
    .line 20906379
    .line 20906380
    move-result-object v0

    .line 20906381
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20906382
    .line 20906383
    .line 20906384
    move-result-object v7

    .line 20906385
    if-nez v7, :cond_10

    .line 20906386
    .line 20906387
    goto :goto_9

    .line 20906388
    :cond_10
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 20906389
    .line 20906390
    .line 20906391
    move-result-object v0

    .line 20906392
    const-string v8, "recordAndGetSet deserialize error"

    .line 20906393
    .line 20906394
    invoke-virtual {v0, v12, v8, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20906395
    .line 20906396
    .line 20906397
    new-instance v0, Ljava/util/HashMap;

    .line 20906398
    .line 20906399
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20906400
    .line 20906401
    .line 20906402
    :goto_9
    check-cast v0, Ljava/util/HashMap;

    .line 20906403
    .line 20906404
    if-nez v0, :cond_11

    .line 20906405
    .line 20906406
    new-instance v0, Ljava/util/HashMap;

    .line 20906407
    .line 20906408
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20906409
    .line 20906410
    .line 20906411
    :cond_11
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 20906412
    .line 20906413
    .line 20906414
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lpn9/h;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20906415
    .line 20906416
    .line 20906417
    move-result-object v0

    .line 20906418
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20906419
    .line 20906420
    .line 20906421
    move-result-object v0

    .line 20906422
    if-eqz v0, :cond_13

    .line 20906423
    .line 20906424
    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906425
    .line 20906426
    .line 20906427
    :cond_13
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20906428
    .line 20906429
    new-instance v0, Lqfj/k0;

    .line 20906430
    .line 20906431
    invoke-direct {v0}, Lqfj/k0;-><init>()V

    .line 20906432
    .line 20906433
    .line 20906434
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 20906435
    .line 20906436
    .line 20906437
    move-result-object v0

    .line 20906438
    const-string v2, "object : TypeToken<Linke\u2026UnLoginRecord>>() {}.type"

    .line 20906439
    .line 20906440
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906441
    .line 20906442
    .line 20906443
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->m1()Landroid/content/SharedPreferences;

    .line 20906444
    .line 20906445
    .line 20906446
    move-result-object v2

    .line 20906447
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20906448
    .line 20906449
    .line 20906450
    move-result-object v2

    .line 20906451
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20906452
    .line 20906453
    invoke-virtual {v7, v5, v0}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 20906454
    .line 20906455
    .line 20906456
    move-result-object v0

    .line 20906457
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20906458
    .line 20906459
    .line 20906460
    move-result-object v0

    .line 20906461
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20906462
    .line 20906463
    .line 20906464
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 20906465
    .line 20906466
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906467
    .line 20906468
    .line 20906469
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20906470
    goto :goto_a

    .line 20906471
    :catchall_1
    move-exception v0

    .line 20906472
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20906473
    .line 20906474
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20906475
    .line 20906476
    .line 20906477
    move-result-object v0

    .line 20906478
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906479
    .line 20906480
    .line 20906481
    move-result-object v0

    .line 20906482
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20906483
    .line 20906484
    .line 20906485
    move-result-object v0

    .line 20906486
    if-eqz v0, :cond_14

    .line 20906487
    .line 20906488
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 20906489
    .line 20906490
    .line 20906491
    move-result-object v2

    .line 20906492
    const-string v3, "recordAndGetSet serialize error"

    .line 20906493
    .line 20906494
    invoke-virtual {v2, v12, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20906495
    .line 20906496
    .line 20906497
    :cond_14
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 20906498
    .line 20906499
    .line 20906500
    move-result-object v0

    .line 20906501
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20906502
    .line 20906503
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906504
    .line 20906505
    .line 20906506
    const-string v3, "recordAndGetSet after record size="

    .line 20906507
    .line 20906508
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906509
    .line 20906510
    .line 20906511
    invoke-virtual {v5}, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;->size()I

    .line 20906512
    .line 20906513
    .line 20906514
    move-result v3

    .line 20906515
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20906516
    .line 20906517
    .line 20906518
    const-string v3, ", data="

    .line 20906519
    .line 20906520
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906521
    .line 20906522
    .line 20906523
    new-instance v13, Ljava/util/ArrayList;

    .line 20906524
    .line 20906525
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 20906526
    .line 20906527
    .line 20906528
    move-result v3

    .line 20906529
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20906530
    .line 20906531
    .line 20906532
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20906533
    .line 20906534
    .line 20906535
    move-result-object v3

    .line 20906536
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20906537
    .line 20906538
    .line 20906539
    move-result-object v3

    .line 20906540
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20906541
    .line 20906542
    .line 20906543
    move-result v7

    .line 20906544
    if-eqz v7, :cond_15

    .line 20906545
    .line 20906546
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20906547
    .line 20906548
    .line 20906549
    move-result-object v7

    .line 20906550
    check-cast v7, Ljava/util/Map$Entry;

    .line 20906551
    .line 20906552
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20906553
    .line 20906554
    .line 20906555
    move-result-object v7

    .line 20906556
    check-cast v7, Lpn9/h;

    .line 20906557
    .line 20906558
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20906559
    .line 20906560
    .line 20906561
    goto :goto_b

    .line 20906562
    :cond_15
    const/4 v15, 0x0

    .line 20906563
    const/16 v16, 0x0

    .line 20906564
    .line 20906565
    const/16 v17, 0x0

    .line 20906566
    .line 20906567
    const/16 v18, 0x0

    .line 20906568
    .line 20906569
    new-instance v3, Lqfj/j0;

    .line 20906570
    .line 20906571
    invoke-direct {v3, v1}, Lqfj/j0;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;)V

    .line 20906572
    .line 20906573
    .line 20906574
    const/16 v20, 0x1e

    .line 20906575
    .line 20906576
    const/16 v21, 0x0

    .line 20906577
    .line 20906578
    const-string v14, ";"

    .line 20906579
    .line 20906580
    move-object/from16 v19, v3

    .line 20906581
    .line 20906582
    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 20906583
    .line 20906584
    .line 20906585
    move-result-object v3

    .line 20906586
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906587
    .line 20906588
    .line 20906589
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906590
    .line 20906591
    .line 20906592
    move-result-object v2

    .line 20906593
    new-array v3, v10, [Ljava/lang/Object;

    .line 20906594
    .line 20906595
    invoke-virtual {v0, v12, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906596
    .line 20906597
    .line 20906598
    new-instance v0, Ljava/util/HashSet;

    .line 20906599
    .line 20906600
    invoke-virtual {v5}, Lcom/yxcorp/login/userlogin/pluginimpl/UnLoginLikePluginImpl$recordAndGetSet$cacheMap$1;->keySet()Ljava/util/Set;

    .line 20906601
    .line 20906602
    .line 20906603
    move-result-object v2

    .line 20906604
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 20906605
    .line 20906606
    .line 20906607
    :goto_c
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20906608
    .line 20906609
    .line 20906610
    move-result v0

    .line 20906611
    xor-int/2addr v0, v6

    .line 20906612
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 20906613
    .line 20906614
    .line 20906615
    move-result-object v2

    .line 20906616
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20906617
    .line 20906618
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20906619
    .line 20906620
    .line 20906621
    const-string v4, "innerTryRecordLike dataChange="

    .line 20906622
    .line 20906623
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20906624
    .line 20906625
    .line 20906626
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20906627
    .line 20906628
    .line 20906629
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20906630
    .line 20906631
    .line 20906632
    move-result-object v3

    .line 20906633
    new-array v4, v10, [Ljava/lang/Object;

    .line 20906634
    .line 20906635
    invoke-virtual {v2, v12, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906636
    .line 20906637
    .line 20906638
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20906639
    .line 20906640
    .line 20906641
    move-result-object v0

    .line 20906642
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20906643
    .line 20906644
    .line 20906645
    move-result-object v4

    .line 20906646
    const-string v0, "just(dataChange)"

    .line 20906647
    .line 20906648
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906649
    .line 20906650
    .line 20906651
    :goto_d
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 20906652
    .line 20906653
    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20906654
    .line 20906655
    .line 20906656
    move-result-object v0

    .line 20906657
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 20906658
    .line 20906659
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20906660
    .line 20906661
    .line 20906662
    move-result-object v0

    .line 20906663
    sget-object v2, Lcom/yxcorp/login/userlogin/pluginimpl/p$p;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p$p;

    .line 20906664
    .line 20906665
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 20906666
    .line 20906667
    .line 20906668
    move-result-object v0

    .line 20906669
    sget-object v2, Lcom/yxcorp/login/userlogin/pluginimpl/p$q;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p$q;

    .line 20906670
    .line 20906671
    sget-object v3, Lcom/yxcorp/login/userlogin/pluginimpl/p$r;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p$r;

    .line 20906672
    .line 20906673
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20906674
    .line 20906675
    .line 20906676
    return-void
.end method

.method public final e0()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1114113
    .line 1114114
    const-string v1, "15"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Lio/reactivex/Observable;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->I8()Ljava/lang/String;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v0

    .line 1114135
    const/4 v1, 0x0

    .line 1114136
    if-nez v0, :cond_1

    .line 1114137
    .line 1114138
    const/4 v0, 0x1

    .line 1114139
    goto :goto_0

    .line 1114140
    :cond_1
    const/4 v0, 0x0

    .line 1114141
    :goto_0
    if-eqz v0, :cond_2

    .line 1114142
    .line 1114143
    new-instance v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$a;

    .line 1114144
    .line 1114145
    invoke-direct {v0, p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p$a;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;)V

    .line 1114146
    .line 1114147
    .line 1114148
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v0

    .line 1114152
    const-string v1, "observable"

    .line 1114153
    .line 1114154
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114155
    .line 1114156
    .line 1114157
    return-object v0

    .line 1114158
    :cond_2
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 1114159
    .line 1114160
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114161
    .line 1114162
    const-string v2, "UnLoginLikePlugin"

    .line 1114163
    .line 1114164
    const-string v3, "\u4e8c\u671f\u6e38\u5ba2id\u5df2\u751f\u6210"

    .line 1114165
    .line 1114166
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114167
    .line 1114168
    .line 1114169
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1114170
    .line 1114171
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v0

    .line 1114175
    const-string v1, "just(true)"

    .line 1114176
    .line 1114177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114178
    .line 1114179
    .line 1114180
    return-object v0
.end method

.method public fw()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 917505
    .line 917506
    const-string v1, "40"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->D9()Ljava/util/List;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 917520
    .line 917521
    .line 917522
    move-result v1

    .line 917523
    xor-int/lit8 v1, v1, 0x1

    .line 917524
    .line 917525
    if-eqz v1, :cond_1

    .line 917526
    .line 917527
    const v1, 0x5cfaafff

    .line 917528
    .line 917529
    .line 917530
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v1

    .line 917534
    check-cast v1, Lyej/a;

    .line 917535
    .line 917536
    invoke-interface {v1, v0}, Lyej/a;->i0(Ljava/util/List;)Lio/reactivex/Observable;

    .line 917537
    .line 917538
    .line 917539
    move-result-object v1

    .line 917540
    new-instance v2, Lp3k/e;

    .line 917541
    .line 917542
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 917543
    .line 917544
    .line 917545
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v1

    .line 917549
    new-instance v2, Lcom/yxcorp/login/userlogin/pluginimpl/p$b;

    .line 917550
    .line 917551
    invoke-direct {v2, v0, p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p$b;-><init>(Ljava/util/List;Lcom/yxcorp/login/userlogin/pluginimpl/p;)V

    .line 917552
    .line 917553
    .line 917554
    new-instance v0, Lgo9/b;

    .line 917555
    .line 917556
    invoke-direct {v0}, Lgo9/b;-><init>()V

    .line 917557
    .line 917558
    .line 917559
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 917560
    .line 917561
    .line 917562
    :cond_1
    return-void
.end method

.method public g40(Z)V
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825793
    .line 17825794
    const-string v1, "23"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v0

    .line 17825807
    const-string v1, "unLoginLikeAutoGuest"

    .line 17825808
    .line 17825809
    const/4 v2, 0x0

    .line 17825810
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17825811
    .line 17825812
    .line 17825813
    move-result v0

    .line 17825814
    const/4 v1, 0x1

    .line 17825815
    if-nez p1, :cond_2

    .line 17825816
    .line 17825817
    if-eqz v0, :cond_1

    .line 17825818
    .line 17825819
    goto :goto_0

    .line 17825820
    :cond_1
    const/4 v2, 0x1

    .line 17825821
    goto :goto_2

    .line 17825822
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->I8()Ljava/lang/String;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object v0

    .line 17825826
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v0

    .line 17825830
    if-nez v0, :cond_3

    .line 17825831
    .line 17825832
    const/4 v0, 0x1

    .line 17825833
    goto :goto_1

    .line 17825834
    :cond_3
    const/4 v0, 0x0

    .line 17825835
    :goto_1
    if-eqz v0, :cond_4

    .line 17825836
    .line 17825837
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-wide v3

    .line 17825841
    invoke-static {v3, v4}, Lyfk/d;->b(J)Lkotlin/random/Random;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v0

    .line 17825845
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 17825846
    .line 17825847
    new-array v3, v1, [Ljava/lang/Object;

    .line 17825848
    .line 17825849
    const/16 v4, 0x2710

    .line 17825850
    .line 17825851
    invoke-virtual {v0, v4}, Lkotlin/random/Random;->nextInt(I)I

    .line 17825852
    .line 17825853
    .line 17825854
    move-result v0

    .line 17825855
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v0

    .line 17825859
    aput-object v0, v3, v2

    .line 17825860
    .line 17825861
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v0

    .line 17825865
    const-string v1, "%04d"

    .line 17825866
    .line 17825867
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object v0

    .line 17825871
    const-string v1, "format(format, *args)"

    .line 17825872
    .line 17825873
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825874
    .line 17825875
    .line 17825876
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v1

    .line 17825880
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825881
    .line 17825882
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825883
    .line 17825884
    .line 17825885
    const-string v4, "\u9884\u53d6\u53f7\u5931\u8d25\uff0c\u81ea\u52a8\u751f\u6210\u968f\u673a\u6e38\u5ba2id\uff1a"

    .line 17825886
    .line 17825887
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825888
    .line 17825889
    .line 17825890
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825891
    .line 17825892
    .line 17825893
    const-string v4, "\uff0cforce\uff1a"

    .line 17825894
    .line 17825895
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825899
    .line 17825900
    .line 17825901
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object p1

    .line 17825905
    new-array v3, v2, [Ljava/lang/Object;

    .line 17825906
    .line 17825907
    const-string v4, "UnLoginLikePlugin"

    .line 17825908
    .line 17825909
    invoke-virtual {v1, v4, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825910
    .line 17825911
    .line 17825912
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17825913
    .line 17825914
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825915
    .line 17825916
    .line 17825917
    const-string v1, "**"

    .line 17825918
    .line 17825919
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825920
    .line 17825921
    .line 17825922
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825923
    .line 17825924
    .line 17825925
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825926
    .line 17825927
    .line 17825928
    move-result-object p1

    .line 17825929
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->Xo0(Ljava/lang/String;)V

    .line 17825930
    .line 17825931
    .line 17825932
    :cond_4
    :goto_2
    iput-boolean v2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->d:Z

    .line 17825933
    .line 17825934
    return-void
.end method

.method public final i()Z
    .locals 6

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1114113
    .line 1114114
    const-string v1, "6"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    const v1, 0x15180

    .line 1114136
    .line 1114137
    .line 1114138
    const-string v2, "guestIntervals"

    .line 1114139
    .line 1114140
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1114141
    .line 1114142
    .line 1114143
    move-result v0

    .line 1114144
    int-to-long v0, v0

    .line 1114145
    const-wide/16 v2, 0x3e8

    .line 1114146
    .line 1114147
    mul-long v0, v0, v2

    .line 1114148
    .line 1114149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-wide v2

    .line 1114153
    const v4, -0x4ca1b566

    .line 1114154
    .line 1114155
    .line 1114156
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v4

    .line 1114160
    check-cast v4, Lpn9/e;

    .line 1114161
    .line 1114162
    invoke-interface {v4}, Lpn9/e;->zB()J

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-wide v4

    .line 1114166
    sub-long/2addr v2, v4

    .line 1114167
    cmp-long v4, v2, v0

    .line 1114168
    .line 1114169
    if-ltz v4, :cond_1

    .line 1114170
    .line 1114171
    const/4 v0, 0x1

    .line 1114172
    goto :goto_0

    .line 1114173
    :cond_1
    const/4 v0, 0x0

    .line 1114174
    :goto_0
    return v0
.end method

.method public ir0()V
    .locals 6

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179649
    .line 1179650
    const-string v1, "16"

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
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    invoke-virtual {v0}, Lic9/a;->b()Z

    .line 1179664
    .line 1179665
    .line 1179666
    move-result v0

    .line 1179667
    const-string v1, "UnLoginLikePlugin"

    .line 1179668
    .line 1179669
    const/4 v2, 0x1

    .line 1179670
    const/4 v3, 0x0

    .line 1179671
    if-nez v0, :cond_1

    .line 1179672
    .line 1179673
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 1179674
    .line 1179675
    new-array v3, v3, [Ljava/lang/Object;

    .line 1179676
    .line 1179677
    const-string v4, "\u4e8c\u671f\u6e38\u5ba2\u9690\u79c1\u672a\u540c\u610f\uff0c\u62e6\u622a"

    .line 1179678
    .line 1179679
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179680
    .line 1179681
    .line 1179682
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1179683
    .line 1179684
    const-class v1, Lp6f/g0;

    .line 1179685
    .line 1179686
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v0

    .line 1179690
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 1179691
    .line 1179692
    .line 1179693
    move-result-object v1

    .line 1179694
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v0

    .line 1179698
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v1

    .line 1179702
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v0

    .line 1179706
    new-instance v1, Lcom/yxcorp/login/userlogin/pluginimpl/p$m;

    .line 1179707
    .line 1179708
    invoke-direct {v1, p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p$m;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;)V

    .line 1179709
    .line 1179710
    .line 1179711
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179712
    .line 1179713
    .line 1179714
    return-void

    .line 1179715
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1179716
    .line 1179717
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1179718
    .line 1179719
    .line 1179720
    move-result v0

    .line 1179721
    if-eqz v0, :cond_2

    .line 1179722
    .line 1179723
    return-void

    .line 1179724
    :cond_2
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 1179725
    .line 1179726
    new-array v4, v3, [Ljava/lang/Object;

    .line 1179727
    .line 1179728
    const-string v5, "\u4e8c\u671f\u6e38\u5ba2 onForeground"

    .line 1179729
    .line 1179730
    invoke-virtual {v0, v1, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179731
    .line 1179732
    .line 1179733
    sget-object v0, Lpgj/i0;->a:Lpgj/i0;

    .line 1179734
    .line 1179735
    invoke-virtual {v0}, Lpgj/i0;->d()I

    .line 1179736
    .line 1179737
    .line 1179738
    move-result v0

    .line 1179739
    if-eq v0, v2, :cond_8

    .line 1179740
    .line 1179741
    const/4 v1, 0x2

    .line 1179742
    if-eq v0, v1, :cond_7

    .line 1179743
    .line 1179744
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->vS0()Z

    .line 1179745
    .line 1179746
    .line 1179747
    move-result v0

    .line 1179748
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->R2()V

    .line 1179749
    .line 1179750
    .line 1179751
    const-string v4, "Result"

    .line 1179752
    .line 1179753
    if-eqz v0, :cond_3

    .line 1179754
    .line 1179755
    invoke-virtual {p0, v3, v4, v2}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->jq0(ILjava/lang/String;I)V

    .line 1179756
    .line 1179757
    .line 1179758
    goto :goto_1

    .line 1179759
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->I8()Ljava/lang/String;

    .line 1179760
    .line 1179761
    .line 1179762
    move-result-object v0

    .line 1179763
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1179764
    .line 1179765
    .line 1179766
    move-result v0

    .line 1179767
    if-nez v0, :cond_4

    .line 1179768
    .line 1179769
    goto :goto_0

    .line 1179770
    :cond_4
    const/4 v2, 0x0

    .line 1179771
    :goto_0
    if-eqz v2, :cond_5

    .line 1179772
    .line 1179773
    const/4 v0, 0x6

    .line 1179774
    invoke-virtual {p0, v3, v4, v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->jq0(ILjava/lang/String;I)V

    .line 1179775
    .line 1179776
    .line 1179777
    goto :goto_1

    .line 1179778
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->NF()Z

    .line 1179779
    .line 1179780
    .line 1179781
    move-result v0

    .line 1179782
    if-nez v0, :cond_6

    .line 1179783
    .line 1179784
    invoke-virtual {p0, v3, v4, v1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->jq0(ILjava/lang/String;I)V

    .line 1179785
    .line 1179786
    .line 1179787
    goto :goto_1

    .line 1179788
    :cond_6
    const/4 v0, 0x3

    .line 1179789
    invoke-virtual {p0, v3, v4, v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->jq0(ILjava/lang/String;I)V

    .line 1179790
    .line 1179791
    .line 1179792
    goto :goto_1

    .line 1179793
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->e0()Lio/reactivex/Observable;

    .line 1179794
    .line 1179795
    .line 1179796
    move-result-object v0

    .line 1179797
    new-instance v1, Lcom/yxcorp/login/userlogin/pluginimpl/p$o;

    .line 1179798
    .line 1179799
    invoke-direct {v1, p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p$o;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;)V

    .line 1179800
    .line 1179801
    .line 1179802
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179803
    .line 1179804
    .line 1179805
    goto :goto_1

    .line 1179806
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->e0()Lio/reactivex/Observable;

    .line 1179807
    .line 1179808
    .line 1179809
    move-result-object v0

    .line 1179810
    new-instance v1, Lcom/yxcorp/login/userlogin/pluginimpl/p$n;

    .line 1179811
    .line 1179812
    invoke-direct {v1, p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p$n;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;)V

    .line 1179813
    .line 1179814
    .line 1179815
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179816
    .line 1179817
    .line 1179818
    :goto_1
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jq0(ILjava/lang/String;I)V
    .locals 7

    .line 53411840
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 53411841
    .line 53411842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53411843
    .line 53411844
    .line 53411845
    move-result v0

    .line 53411846
    if-eqz v0, :cond_0

    .line 53411847
    .line 53411848
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object v1

    .line 53411852
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411853
    .line 53411854
    .line 53411855
    move-result-object v3

    .line 53411856
    const-class v5, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 53411857
    .line 53411858
    const-string v6, "17"

    .line 53411859
    .line 53411860
    move-object v2, p2

    .line 53411861
    move-object v4, p0

    .line 53411862
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411863
    .line 53411864
    .line 53411865
    move-result v0

    .line 53411866
    if-eqz v0, :cond_0

    .line 53411867
    .line 53411868
    return-void

    .line 53411869
    :cond_0
    const-string v0, "stage"

    .line 53411870
    .line 53411871
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411872
    .line 53411873
    .line 53411874
    const/4 v1, 0x1

    .line 53411875
    const-string v2, "GUEST_ACCOUNT_SHOW"

    .line 53411876
    .line 53411877
    invoke-static {v1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 53411878
    .line 53411879
    .line 53411880
    move-result-object v1

    .line 53411881
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53411882
    .line 53411883
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53411884
    .line 53411885
    .line 53411886
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53411887
    .line 53411888
    .line 53411889
    move-result-object v3

    .line 53411890
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411891
    .line 53411892
    .line 53411893
    move-result-object p1

    .line 53411894
    const-string v4, "strategy"

    .line 53411895
    .line 53411896
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53411897
    .line 53411898
    .line 53411899
    invoke-virtual {v3, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53411900
    .line 53411901
    .line 53411902
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411903
    .line 53411904
    .line 53411905
    move-result-object p1

    .line 53411906
    const-string v0, "state"

    .line 53411907
    .line 53411908
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53411909
    .line 53411910
    .line 53411911
    invoke-static {}, Lz18/g;->c()Z

    .line 53411912
    .line 53411913
    .line 53411914
    move-result p1

    .line 53411915
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411916
    .line 53411917
    .line 53411918
    move-result-object p1

    .line 53411919
    const-string v0, "is_children"

    .line 53411920
    .line 53411921
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53411922
    .line 53411923
    .line 53411924
    invoke-static {}, Lf28/c;->f()Z

    .line 53411925
    .line 53411926
    .line 53411927
    move-result p1

    .line 53411928
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411929
    .line 53411930
    .line 53411931
    move-result-object p1

    .line 53411932
    const-string v0, "privacy"

    .line 53411933
    .line 53411934
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53411935
    .line 53411936
    .line 53411937
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->I8()Ljava/lang/String;

    .line 53411938
    .line 53411939
    .line 53411940
    move-result-object p1

    .line 53411941
    const-string v0, "guestId"

    .line 53411942
    .line 53411943
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53411944
    .line 53411945
    .line 53411946
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53411947
    .line 53411948
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getPreUserId()Ljava/lang/String;

    .line 53411949
    .line 53411950
    .line 53411951
    move-result-object p1

    .line 53411952
    const-string v0, "puid"

    .line 53411953
    .line 53411954
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53411955
    .line 53411956
    .line 53411957
    sget-boolean p1, Lpgj/t0;->c:Z

    .line 53411958
    .line 53411959
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411960
    .line 53411961
    .line 53411962
    move-result-object p1

    .line 53411963
    const-string v0, "guestGroup"

    .line 53411964
    .line 53411965
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53411966
    .line 53411967
    .line 53411968
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53411969
    .line 53411970
    .line 53411971
    move-result-object p1

    .line 53411972
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53411973
    .line 53411974
    const/4 p1, 0x0

    .line 53411975
    invoke-virtual {v1, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 53411976
    .line 53411977
    .line 53411978
    const-string v0, ""

    .line 53411979
    .line 53411980
    invoke-static {v0, p1, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 53411981
    .line 53411982
    .line 53411983
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 53411984
    .line 53411985
    .line 53411986
    move-result-object p1

    .line 53411987
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53411988
    .line 53411989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411990
    .line 53411991
    .line 53411992
    const-string v1, "\u6e38\u5ba2\u57cb\u70b9\uff0cstage\uff1a"

    .line 53411993
    .line 53411994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411995
    .line 53411996
    .line 53411997
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411998
    .line 53411999
    .line 53412000
    const-string p2, "--state\uff1a"

    .line 53412001
    .line 53412002
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412003
    .line 53412004
    .line 53412005
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412006
    .line 53412007
    .line 53412008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412009
    .line 53412010
    .line 53412011
    move-result-object p2

    .line 53412012
    const/4 p3, 0x0

    .line 53412013
    new-array p3, p3, [Ljava/lang/Object;

    .line 53412014
    .line 53412015
    const-string v0, "UnLoginLikePlugin"

    .line 53412016
    .line 53412017
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412018
    .line 53412019
    .line 53412020
    return-void
.end method

.method public final m()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 327681
    .line 327682
    const-string v1, "44"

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
    const v0, 0x59744f0e

    .line 327692
    .line 327693
    .line 327694
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    check-cast v0, Lva8/f;

    .line 327699
    .line 327700
    invoke-interface {v0}, Lva8/f;->yi()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    if-nez v0, :cond_1

    .line 327705
    .line 327706
    const v0, 0xca70cba

    .line 327707
    .line 327708
    .line 327709
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    check-cast v0, Lhzh/a0;

    .line 327714
    .line 327715
    invoke-interface {v0}, Lhzh/a0;->PX()V

    .line 327716
    .line 327717
    .line 327718
    :cond_1
    return-void
.end method

.method public final m1()Landroid/content/SharedPreferences;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->b:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-sp>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public oF()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 327681
    .line 327682
    const-string v1, "27"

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
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->Gs()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327698
    .line 327699
    new-instance v1, Lpn9/a;

    .line 327700
    .line 327701
    const/4 v2, 0x1

    .line 327702
    invoke-direct {v1, v2}, Lpn9/a;-><init>(Z)V

    .line 327703
    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    return-void
.end method

.method public onLaunchFinish()V
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179649
    .line 1179650
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->P60()Z

    .line 1179660
    .line 1179661
    .line 1179662
    move-result v0

    .line 1179663
    const/4 v1, 0x0

    .line 1179664
    const-string v2, "UnLoginLikePlugin"

    .line 1179665
    .line 1179666
    if-eqz v0, :cond_1

    .line 1179667
    .line 1179668
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v0

    .line 1179672
    new-array v1, v1, [Ljava/lang/Object;

    .line 1179673
    .line 1179674
    const-string v3, "onLaunchFinish disableUnLoginLike=true, abort"

    .line 1179675
    .line 1179676
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179677
    .line 1179678
    .line 1179679
    return-void

    .line 1179680
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->r2()Z

    .line 1179681
    .line 1179682
    .line 1179683
    move-result v0

    .line 1179684
    if-eqz v0, :cond_2

    .line 1179685
    .line 1179686
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v0

    .line 1179690
    new-array v1, v1, [Ljava/lang/Object;

    .line 1179691
    .line 1179692
    const-string v3, "onLaunchFinish pidExp=true, abort"

    .line 1179693
    .line 1179694
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179695
    .line 1179696
    .line 1179697
    return-void

    .line 1179698
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->h:Z

    .line 1179699
    .line 1179700
    if-eqz v0, :cond_3

    .line 1179701
    .line 1179702
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v0

    .line 1179706
    new-array v1, v1, [Ljava/lang/Object;

    .line 1179707
    .line 1179708
    const-string v3, "onLaunchFinish businessIntercept=true, abort"

    .line 1179709
    .line 1179710
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179711
    .line 1179712
    .line 1179713
    return-void

    .line 1179714
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->X2()V

    .line 1179715
    .line 1179716
    .line 1179717
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->vS0()Z

    .line 1179718
    .line 1179719
    .line 1179720
    move-result v0

    .line 1179721
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->f:Z

    .line 1179722
    .line 1179723
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v0

    .line 1179727
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179728
    .line 1179729
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179730
    .line 1179731
    .line 1179732
    const-string v4, "onLaunchFinish lastTopLoginEnable="

    .line 1179733
    .line 1179734
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179735
    .line 1179736
    .line 1179737
    iget-boolean v4, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->f:Z

    .line 1179738
    .line 1179739
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179740
    .line 1179741
    .line 1179742
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-object v3

    .line 1179746
    new-array v1, v1, [Ljava/lang/Object;

    .line 1179747
    .line 1179748
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179749
    .line 1179750
    .line 1179751
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->f:Z

    .line 1179752
    .line 1179753
    if-eqz v0, :cond_4

    .line 1179754
    .line 1179755
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->V2()V

    .line 1179756
    .line 1179757
    .line 1179758
    goto :goto_0

    .line 1179759
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->S2()V

    .line 1179760
    .line 1179761
    .line 1179762
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->p2()Z

    .line 1179763
    .line 1179764
    .line 1179765
    move-result v0

    .line 1179766
    if-nez v0, :cond_5

    .line 1179767
    .line 1179768
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->v()V

    .line 1179769
    .line 1179770
    .line 1179771
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->j:Liib/m;

    .line 1179772
    .line 1179773
    if-nez v0, :cond_6

    .line 1179774
    .line 1179775
    new-instance v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$f;

    .line 1179776
    .line 1179777
    invoke-direct {v0, p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p$f;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;)V

    .line 1179778
    .line 1179779
    .line 1179780
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->j:Liib/m;

    .line 1179781
    .line 1179782
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179783
    .line 1179784
    .line 1179785
    move-result-object v0

    .line 1179786
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->j:Liib/m;

    .line 1179787
    .line 1179788
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->z(Liib/m;)V

    .line 1179789
    .line 1179790
    .line 1179791
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->ir0()V

    .line 1179792
    .line 1179793
    .line 1179794
    return-void
.end method

.method public ou(Liz7/c;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17825792
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825793
    .line 17825794
    const-string v1, "9"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->P60()Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v0

    .line 17825815
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object v1

    .line 17825819
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825820
    .line 17825821
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825822
    .line 17825823
    .line 17825824
    const-string v3, "canRecordUnLoginLike disableUnLoginLike="

    .line 17825825
    .line 17825826
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825827
    .line 17825828
    .line 17825829
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825830
    .line 17825831
    .line 17825832
    const-string v3, ", "

    .line 17825833
    .line 17825834
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825835
    .line 17825836
    .line 17825837
    if-eqz v0, :cond_1

    .line 17825838
    .line 17825839
    const-string v3, "abort"

    .line 17825840
    .line 17825841
    goto :goto_0

    .line 17825842
    :cond_1
    const-string v3, "continue"

    .line 17825843
    .line 17825844
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825845
    .line 17825846
    .line 17825847
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v2

    .line 17825851
    const/4 v3, 0x0

    .line 17825852
    new-array v4, v3, [Ljava/lang/Object;

    .line 17825853
    .line 17825854
    const-string v5, "UnLoginLikePlugin"

    .line 17825855
    .line 17825856
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825857
    .line 17825858
    .line 17825859
    if-eqz v0, :cond_2

    .line 17825860
    .line 17825861
    return v3

    .line 17825862
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->r2()Z

    .line 17825863
    .line 17825864
    .line 17825865
    move-result v0

    .line 17825866
    const/4 v1, 0x1

    .line 17825867
    if-eqz v0, :cond_4

    .line 17825868
    .line 17825869
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->i()Z

    .line 17825870
    .line 17825871
    .line 17825872
    move-result v0

    .line 17825873
    if-eqz v0, :cond_3

    .line 17825874
    .line 17825875
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->k:Z

    .line 17825876
    .line 17825877
    if-eqz v0, :cond_3

    .line 17825878
    .line 17825879
    const/4 v0, 0x1

    .line 17825880
    goto :goto_1

    .line 17825881
    :cond_3
    const/4 v0, 0x0

    .line 17825882
    goto :goto_1

    .line 17825883
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->x1()Lcom/kwai/growth/vistor/UnLoginLikeModel;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v0

    .line 17825887
    invoke-virtual {v0}, Lcom/kwai/growth/vistor/UnLoginLikeModel;->b()Ljava/lang/Boolean;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object v0

    .line 17825891
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17825892
    .line 17825893
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825894
    .line 17825895
    .line 17825896
    move-result v0

    .line 17825897
    :goto_1
    if-eqz v0, :cond_6

    .line 17825898
    .line 17825899
    if-eqz p1, :cond_5

    .line 17825900
    .line 17825901
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object p1

    .line 17825905
    if-eqz p1, :cond_5

    .line 17825906
    .line 17825907
    invoke-virtual {p1}, Lhz7/a;->Y()Z

    .line 17825908
    .line 17825909
    .line 17825910
    move-result p1

    .line 17825911
    if-ne p1, v1, :cond_5

    .line 17825912
    .line 17825913
    const/4 p1, 0x1

    .line 17825914
    goto :goto_2

    .line 17825915
    :cond_5
    const/4 p1, 0x0

    .line 17825916
    :goto_2
    if-eqz p1, :cond_6

    .line 17825917
    .line 17825918
    const/4 v3, 0x1

    .line 17825919
    :cond_6
    return v3
.end method

.method public final p2()Z
    .locals 6

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1114113
    .line 1114114
    const-string v1, "8"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->P60()Z

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v0

    .line 1114135
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v1

    .line 1114139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114140
    .line 1114141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114142
    .line 1114143
    .line 1114144
    const-string v3, "isInGuestLikeAB disableUnLoginLike="

    .line 1114145
    .line 1114146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114147
    .line 1114148
    .line 1114149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114150
    .line 1114151
    .line 1114152
    const-string v3, ", "

    .line 1114153
    .line 1114154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114155
    .line 1114156
    .line 1114157
    if-eqz v0, :cond_1

    .line 1114158
    .line 1114159
    const-string v3, "abort"

    .line 1114160
    .line 1114161
    goto :goto_0

    .line 1114162
    :cond_1
    const-string v3, "continue"

    .line 1114163
    .line 1114164
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    .line 1114167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v2

    .line 1114171
    const/4 v3, 0x0

    .line 1114172
    new-array v4, v3, [Ljava/lang/Object;

    .line 1114173
    .line 1114174
    const-string v5, "UnLoginLikePlugin"

    .line 1114175
    .line 1114176
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114177
    .line 1114178
    .line 1114179
    if-eqz v0, :cond_2

    .line 1114180
    .line 1114181
    return v3

    .line 1114182
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->r2()Z

    .line 1114183
    .line 1114184
    .line 1114185
    move-result v0

    .line 1114186
    if-eqz v0, :cond_3

    .line 1114187
    .line 1114188
    const/4 v0, 0x1

    .line 1114189
    goto :goto_1

    .line 1114190
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->x1()Lcom/kwai/growth/vistor/UnLoginLikeModel;

    .line 1114191
    .line 1114192
    .line 1114193
    move-result-object v0

    .line 1114194
    invoke-virtual {v0}, Lcom/kwai/growth/vistor/UnLoginLikeModel;->b()Ljava/lang/Boolean;

    .line 1114195
    .line 1114196
    .line 1114197
    move-result-object v0

    .line 1114198
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1114199
    .line 1114200
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114201
    .line 1114202
    .line 1114203
    move-result v0

    .line 1114204
    :goto_1
    return v0
.end method

.method public final q0()V
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1114113
    .line 1114114
    const-string v1, "18"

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
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 1114124
    .line 1114125
    const/4 v1, 0x0

    .line 1114126
    new-array v2, v1, [Ljava/lang/Object;

    .line 1114127
    .line 1114128
    const-string v3, "UnLoginLikePlugin"

    .line 1114129
    .line 1114130
    const-string v4, "\u4e8c\u671f\u6e38\u5ba2 \u53d1\u8d77\u8bf7\u6c42"

    .line 1114131
    .line 1114132
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114133
    .line 1114134
    .line 1114135
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->e:Z

    .line 1114136
    .line 1114137
    if-eqz v2, :cond_1

    .line 1114138
    .line 1114139
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114140
    .line 1114141
    const-string v2, "\u4e8c\u671f\u6e38\u5ba2 \u53d1\u8d77\u8bf7\u6c42\u62e6\u622a-\u6b63\u5728\u8bf7\u6c42\u4e2d"

    .line 1114142
    .line 1114143
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114144
    .line 1114145
    .line 1114146
    return-void

    .line 1114147
    :cond_1
    const/4 v0, 0x1

    .line 1114148
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->e:Z

    .line 1114149
    .line 1114150
    const v0, 0x5cfaafff

    .line 1114151
    .line 1114152
    .line 1114153
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v0

    .line 1114157
    check-cast v0, Lyej/a;

    .line 1114158
    .line 1114159
    invoke-interface {v0}, Lyej/a;->e0()Lio/reactivex/Observable;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v0

    .line 1114163
    new-instance v1, Lp3k/e;

    .line 1114164
    .line 1114165
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1114166
    .line 1114167
    .line 1114168
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    new-instance v1, Lcom/yxcorp/login/userlogin/pluginimpl/p$c;

    .line 1114173
    .line 1114174
    invoke-direct {v1, p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p$c;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;)V

    .line 1114175
    .line 1114176
    .line 1114177
    new-instance v2, Lcom/yxcorp/login/userlogin/pluginimpl/p$d;

    .line 1114178
    .line 1114179
    invoke-direct {v2, p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p$d;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;)V

    .line 1114180
    .line 1114181
    .line 1114182
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1114183
    .line 1114184
    .line 1114185
    return-void
.end method

.method public final r2()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lpgj/i0;->a:Lpgj/i0;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lpgj/i0;->c()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-gtz v0, :cond_2

    .line 327706
    .line 327707
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->k:Z

    .line 327708
    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    const/4 v0, 0x0

    .line 327713
    goto :goto_1

    .line 327714
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327715
    :goto_1
    return v0
.end method

.method public uJ0()Z
    .locals 10

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179649
    .line 1179650
    const-string v1, "4"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/lang/Boolean;

    .line 1179661
    .line 1179662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v0

    .line 1179666
    return v0

    .line 1179667
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->P60()Z

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v0

    .line 1179671
    const-string v1, "UnLoginLikePlugin"

    .line 1179672
    .line 1179673
    const/4 v2, 0x0

    .line 1179674
    if-eqz v0, :cond_1

    .line 1179675
    .line 1179676
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v0

    .line 1179680
    new-array v3, v2, [Ljava/lang/Object;

    .line 1179681
    .line 1179682
    const-string v4, "canClientEnterGuestLikeMode, abort"

    .line 1179683
    .line 1179684
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179685
    .line 1179686
    .line 1179687
    return v2

    .line 1179688
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->NF()Z

    .line 1179689
    .line 1179690
    .line 1179691
    move-result v0

    .line 1179692
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v3

    .line 1179696
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1179697
    .line 1179698
    .line 1179699
    move-result v3

    .line 1179700
    invoke-static {}, Lz18/g;->c()Z

    .line 1179701
    .line 1179702
    .line 1179703
    move-result v4

    .line 1179704
    invoke-static {}, Lf28/c;->f()Z

    .line 1179705
    .line 1179706
    .line 1179707
    move-result v5

    .line 1179708
    if-eqz v0, :cond_2

    .line 1179709
    .line 1179710
    if-nez v3, :cond_2

    .line 1179711
    .line 1179712
    if-nez v4, :cond_2

    .line 1179713
    .line 1179714
    if-nez v5, :cond_2

    .line 1179715
    .line 1179716
    const/4 v6, 0x1

    .line 1179717
    goto :goto_0

    .line 1179718
    :cond_2
    const/4 v6, 0x0

    .line 1179719
    :goto_0
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v7

    .line 1179723
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1179724
    .line 1179725
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179726
    .line 1179727
    .line 1179728
    const-string v9, "canClientEnterGuestLikeMode result="

    .line 1179729
    .line 1179730
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179731
    .line 1179732
    .line 1179733
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179734
    .line 1179735
    .line 1179736
    const-string v9, ", hasNeverLogin="

    .line 1179737
    .line 1179738
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179739
    .line 1179740
    .line 1179741
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179742
    .line 1179743
    .line 1179744
    const-string v0, ", isLogined="

    .line 1179745
    .line 1179746
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179747
    .line 1179748
    .line 1179749
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179750
    .line 1179751
    .line 1179752
    const-string v0, ", isChildLock="

    .line 1179753
    .line 1179754
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179755
    .line 1179756
    .line 1179757
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179758
    .line 1179759
    .line 1179760
    const-string v0, ", isVisitorOpen="

    .line 1179761
    .line 1179762
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179763
    .line 1179764
    .line 1179765
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179766
    .line 1179767
    .line 1179768
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179769
    .line 1179770
    .line 1179771
    move-result-object v0

    .line 1179772
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179773
    .line 1179774
    invoke-virtual {v7, v1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179775
    .line 1179776
    .line 1179777
    return v6
.end method

.method public final v()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 851969
    .line 851970
    const-string v1, "38"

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
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->m1()Landroid/content/SharedPreferences;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const-string v1, "unlogin_like_record"

    .line 851988
    .line 851989
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 851994
    .line 851995
    .line 851996
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const/4 v1, 0x0

    .line 852001
    new-array v1, v1, [Ljava/lang/Object;

    .line 852002
    .line 852003
    const-string v2, "UnLoginLikePlugin"

    .line 852004
    .line 852005
    const-string v3, "clearUnLoginRecord clear"

    .line 852006
    .line 852007
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852008
    .line 852009
    .line 852010
    return-void
.end method

.method public vS0()Z
    .locals 6

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179649
    .line 1179650
    const-string v1, "7"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/lang/Boolean;

    .line 1179661
    .line 1179662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v0

    .line 1179666
    return v0

    .line 1179667
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->uJ0()Z

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v0

    .line 1179671
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->I8()Ljava/lang/String;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v1

    .line 1179675
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1179676
    .line 1179677
    .line 1179678
    move-result v1

    .line 1179679
    const/4 v2, 0x1

    .line 1179680
    const/4 v3, 0x0

    .line 1179681
    if-lez v1, :cond_1

    .line 1179682
    .line 1179683
    const/4 v1, 0x1

    .line 1179684
    goto :goto_0

    .line 1179685
    :cond_1
    const/4 v1, 0x0

    .line 1179686
    :goto_0
    if-eqz v0, :cond_6

    .line 1179687
    .line 1179688
    if-nez v1, :cond_2

    .line 1179689
    .line 1179690
    goto :goto_2

    .line 1179691
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->r2()Z

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v0

    .line 1179695
    if-eqz v0, :cond_3

    .line 1179696
    .line 1179697
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->i()Z

    .line 1179698
    .line 1179699
    .line 1179700
    move-result v0

    .line 1179701
    if-eqz v0, :cond_4

    .line 1179702
    .line 1179703
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->k:Z

    .line 1179704
    .line 1179705
    if-eqz v0, :cond_4

    .line 1179706
    .line 1179707
    goto :goto_1

    .line 1179708
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->x1()Lcom/kwai/growth/vistor/UnLoginLikeModel;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v0

    .line 1179712
    invoke-virtual {v0}, Lcom/kwai/growth/vistor/UnLoginLikeModel;->b()Ljava/lang/Boolean;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v1

    .line 1179716
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1179717
    .line 1179718
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179719
    .line 1179720
    .line 1179721
    move-result v1

    .line 1179722
    if-eqz v1, :cond_4

    .line 1179723
    .line 1179724
    invoke-virtual {v0}, Lcom/kwai/growth/vistor/UnLoginLikeModel;->c()Ljava/lang/Boolean;

    .line 1179725
    .line 1179726
    .line 1179727
    move-result-object v0

    .line 1179728
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179729
    .line 1179730
    .line 1179731
    move-result v0

    .line 1179732
    if-eqz v0, :cond_4

    .line 1179733
    .line 1179734
    goto :goto_1

    .line 1179735
    :cond_4
    const/4 v2, 0x0

    .line 1179736
    :goto_1
    if-eqz v2, :cond_5

    .line 1179737
    .line 1179738
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->V2()V

    .line 1179739
    .line 1179740
    .line 1179741
    :cond_5
    return v2

    .line 1179742
    :cond_6
    :goto_2
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-object v2

    .line 1179746
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179747
    .line 1179748
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179749
    .line 1179750
    .line 1179751
    const-string v5, "isSwitchTopLoginEnable guest="

    .line 1179752
    .line 1179753
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179754
    .line 1179755
    .line 1179756
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179757
    .line 1179758
    .line 1179759
    const-string v0, ", phoneNum="

    .line 1179760
    .line 1179761
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179762
    .line 1179763
    .line 1179764
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179765
    .line 1179766
    .line 1179767
    const-string v0, " abort"

    .line 1179768
    .line 1179769
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179770
    .line 1179771
    .line 1179772
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179773
    .line 1179774
    .line 1179775
    move-result-object v0

    .line 1179776
    new-array v1, v3, [Ljava/lang/Object;

    .line 1179777
    .line 1179778
    const-string v4, "UnLoginLikePlugin"

    .line 1179779
    .line 1179780
    invoke-virtual {v2, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179781
    .line 1179782
    .line 1179783
    return v3
.end method

.method public vU(Z)V
    .locals 10

    .line 18022400
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 18022401
    .line 18022402
    const-string v1, "39"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->p2()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v1

    .line 18022419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022420
    .line 18022421
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v3, "onLoginFinish funEnable="

    .line 18022425
    .line 18022426
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v3, ", "

    .line 18022433
    .line 18022434
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    const-string v4, "continue"

    .line 18022438
    .line 18022439
    const-string v5, "abort"

    .line 18022440
    .line 18022441
    if-eqz v0, :cond_1

    .line 18022442
    .line 18022443
    move-object v6, v4

    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_1
    move-object v6, v5

    .line 18022446
    :goto_0
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    const/4 v6, 0x0

    .line 18022454
    new-array v7, v6, [Ljava/lang/Object;

    .line 18022455
    .line 18022456
    const-string v8, "UnLoginLikePlugin"

    .line 18022457
    .line 18022458
    invoke-virtual {v1, v8, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    if-nez v0, :cond_2

    .line 18022462
    .line 18022463
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->m()V

    .line 18022464
    .line 18022465
    .line 18022466
    return-void

    .line 18022467
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v0

    .line 18022475
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v1

    .line 18022479
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022482
    .line 18022483
    .line 18022484
    const-string v7, "onLoginFinish isLogined="

    .line 18022485
    .line 18022486
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022493
    .line 18022494
    .line 18022495
    if-eqz v0, :cond_3

    .line 18022496
    .line 18022497
    move-object v7, v4

    .line 18022498
    goto :goto_1

    .line 18022499
    :cond_3
    move-object v7, v5

    .line 18022500
    :goto_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v2

    .line 18022507
    new-array v7, v6, [Ljava/lang/Object;

    .line 18022508
    .line 18022509
    invoke-virtual {v1, v8, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022510
    .line 18022511
    .line 18022512
    if-nez v0, :cond_4

    .line 18022513
    .line 18022514
    return-void

    .line 18022515
    :cond_4
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 18022516
    .line 18022517
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->d2()Ljava/util/List;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v1

    .line 18022524
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->v()V

    .line 18022525
    .line 18022526
    .line 18022527
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v2

    .line 18022531
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18022532
    .line 18022533
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022534
    .line 18022535
    .line 18022536
    const-string v9, "onLoginFinish needSync="

    .line 18022537
    .line 18022538
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022545
    .line 18022546
    .line 18022547
    if-eqz p1, :cond_5

    .line 18022548
    .line 18022549
    goto :goto_2

    .line 18022550
    :cond_5
    move-object v4, v5

    .line 18022551
    :goto_2
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022552
    .line 18022553
    .line 18022554
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022555
    .line 18022556
    .line 18022557
    move-result-object v3

    .line 18022558
    new-array v4, v6, [Ljava/lang/Object;

    .line 18022559
    .line 18022560
    invoke-virtual {v2, v8, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022561
    .line 18022562
    .line 18022563
    if-nez p1, :cond_6

    .line 18022564
    .line 18022565
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->m()V

    .line 18022566
    .line 18022567
    .line 18022568
    return-void

    .line 18022569
    :cond_6
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object p1

    .line 18022573
    new-instance v1, Lcom/yxcorp/login/userlogin/pluginimpl/p$g;

    .line 18022574
    .line 18022575
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p$g;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 18022576
    .line 18022577
    .line 18022578
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18022579
    .line 18022580
    .line 18022581
    move-result-object p1

    .line 18022582
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022583
    .line 18022584
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022585
    .line 18022586
    .line 18022587
    move-result-object p1

    .line 18022588
    new-instance v1, Lcom/yxcorp/login/userlogin/pluginimpl/p$h;

    .line 18022589
    .line 18022590
    invoke-direct {v1, v0, p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p$h;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yxcorp/login/userlogin/pluginimpl/p;)V

    .line 18022591
    .line 18022592
    .line 18022593
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 18022594
    .line 18022595
    .line 18022596
    move-result-object p1

    .line 18022597
    sget-object v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$i;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p$i;

    .line 18022598
    .line 18022599
    sget-object v1, Lcom/yxcorp/login/userlogin/pluginimpl/p$j;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p$j;

    .line 18022600
    .line 18022601
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022602
    .line 18022603
    .line 18022604
    return-void
.end method

.method public vj0(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17235969
    .line 17235970
    const-string v1, "35"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->P60()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    if-nez v0, :cond_4

    .line 17235993
    .line 17235994
    if-eqz p1, :cond_2

    .line 17235995
    .line 17235996
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-nez v0, :cond_1

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    const/4 v0, 0x0

    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17236006
    :goto_1
    if-eqz v0, :cond_3

    .line 17236007
    .line 17236008
    goto :goto_2

    .line 17236009
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->x1()Lcom/kwai/growth/vistor/UnLoginLikeModel;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    invoke-virtual {v0}, Lcom/kwai/growth/vistor/UnLoginLikeModel;->a()Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    if-eqz v0, :cond_4

    .line 17236018
    .line 17236019
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->D9()Ljava/util/List;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p1

    .line 17236027
    return p1

    .line 17236028
    :cond_4
    :goto_2
    return v1
.end method

.method public wh0()Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->P60()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    return-object v0

    .line 327703
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->x1()Lcom/kwai/growth/vistor/UnLoginLikeModel;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    invoke-virtual {v0}, Lcom/kwai/growth/vistor/UnLoginLikeModel;->a()Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    return-object v0
.end method

.method public final x1()Lcom/kwai/growth/vistor/UnLoginLikeModel;
    .locals 9

    .line 1179648
    const-string v0, ""

    .line 1179649
    .line 1179650
    const-class v1, Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179651
    .line 1179652
    const-string v2, "11"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v1

    .line 1179658
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179659
    .line 1179660
    if-eq v1, v2, :cond_0

    .line 1179661
    .line 1179662
    check-cast v1, Lcom/kwai/growth/vistor/UnLoginLikeModel;

    .line 1179663
    .line 1179664
    return-object v1

    .line 1179665
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1179666
    .line 1179667
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1179668
    .line 1179669
    .line 1179670
    new-instance v8, Lcom/kwai/growth/vistor/UnLoginLikeModel;

    .line 1179671
    .line 1179672
    const/4 v3, 0x0

    .line 1179673
    const/4 v4, 0x0

    .line 1179674
    const/4 v5, 0x0

    .line 1179675
    const/4 v6, 0x7

    .line 1179676
    const/4 v7, 0x0

    .line 1179677
    move-object v2, v8

    .line 1179678
    invoke-direct/range {v2 .. v7}, Lcom/kwai/growth/vistor/UnLoginLikeModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;ILrfk/u;)V

    .line 1179679
    .line 1179680
    .line 1179681
    iput-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1179682
    .line 1179683
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1179684
    .line 1179685
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v2

    .line 1179689
    const-string v3, "unloginLikeAB"

    .line 1179690
    .line 1179691
    invoke-interface {v2, v3, v0}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v2

    .line 1179695
    if-nez v2, :cond_1

    .line 1179696
    .line 1179697
    goto :goto_0

    .line 1179698
    :cond_1
    const-string v0, "SwitchConfigManager.getI\u2026witchConfigKey, \"\") ?: \"\""

    .line 1179699
    .line 1179700
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179701
    .line 1179702
    .line 1179703
    move-object v0, v2

    .line 1179704
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179705
    .line 1179706
    .line 1179707
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1179708
    if-nez v2, :cond_4

    .line 1179709
    .line 1179710
    :try_start_1
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1179711
    .line 1179712
    const-class v3, Lcom/kwai/growth/vistor/UnLoginLikeModel;

    .line 1179713
    .line 1179714
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v0

    .line 1179718
    check-cast v0, Lcom/kwai/growth/vistor/UnLoginLikeModel;

    .line 1179719
    .line 1179720
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179724
    goto :goto_1

    .line 1179725
    :catchall_0
    move-exception v0

    .line 1179726
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1179727
    .line 1179728
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1179729
    .line 1179730
    .line 1179731
    move-result-object v0

    .line 1179732
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v0

    .line 1179736
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1179737
    .line 1179738
    .line 1179739
    move-result v2

    .line 1179740
    if-eqz v2, :cond_2

    .line 1179741
    .line 1179742
    const/4 v0, 0x0

    .line 1179743
    :cond_2
    check-cast v0, Lcom/kwai/growth/vistor/UnLoginLikeModel;

    .line 1179744
    .line 1179745
    if-nez v0, :cond_3

    .line 1179746
    .line 1179747
    new-instance v0, Lcom/kwai/growth/vistor/UnLoginLikeModel;

    .line 1179748
    .line 1179749
    const/4 v3, 0x0

    .line 1179750
    const/4 v4, 0x0

    .line 1179751
    const/4 v5, 0x0

    .line 1179752
    const/4 v6, 0x7

    .line 1179753
    const/4 v7, 0x0

    .line 1179754
    move-object v2, v0

    .line 1179755
    invoke-direct/range {v2 .. v7}, Lcom/kwai/growth/vistor/UnLoginLikeModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/growth/vistor/UnLoginLikeModel$BottomLogin;ILrfk/u;)V

    .line 1179756
    .line 1179757
    .line 1179758
    :cond_3
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1179759
    .line 1179760
    :cond_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1179761
    .line 1179762
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1179763
    .line 1179764
    .line 1179765
    goto :goto_2

    .line 1179766
    :catchall_1
    move-exception v0

    .line 1179767
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1179768
    .line 1179769
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1179770
    .line 1179771
    .line 1179772
    move-result-object v0

    .line 1179773
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179774
    .line 1179775
    .line 1179776
    :goto_2
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1179777
    .line 1179778
    check-cast v0, Lcom/kwai/growth/vistor/UnLoginLikeModel;

    .line 1179779
    .line 1179780
    return-object v0
.end method
