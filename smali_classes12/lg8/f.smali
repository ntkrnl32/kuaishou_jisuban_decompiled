.class public Llg8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llg8/f$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "openfloatingwindow"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "nativeUserId"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Llg8/f;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    const-string v2, "kwai"

    .line 17170463
    .line 17170464
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    if-eqz v0, :cond_1

    .line 17170469
    .line 17170470
    const-string v0, "internaljump"

    .line 17170471
    .line 17170472
    invoke-static {p0, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v1

    .line 17170476
    :cond_1
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Llg8/f;

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    const-string v3, "2"

    .line 17694726
    .line 17694727
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v3

    .line 17694731
    if-eq v3, v0, :cond_0

    .line 17694732
    .line 17694733
    check-cast v3, Ljava/lang/Boolean;

    .line 17694734
    .line 17694735
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    const/4 v3, 0x0

    .line 17694741
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v4

    .line 17694745
    if-nez v4, :cond_3

    .line 17694746
    .line 17694747
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object p0

    .line 17694751
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v4

    .line 17694755
    const-string v5, "kwailive"

    .line 17694756
    .line 17694757
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v4

    .line 17694761
    const-string v5, "jumpnow"

    .line 17694762
    .line 17694763
    if-eqz v4, :cond_1

    .line 17694764
    .line 17694765
    invoke-static {p0, v5}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object p0

    .line 17694769
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17694770
    .line 17694771
    .line 17694772
    move-result v3

    .line 17694773
    goto :goto_1

    .line 17694774
    :cond_1
    const-string v4, "4"

    .line 17694775
    .line 17694776
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v1

    .line 17694780
    if-eq v1, v0, :cond_2

    .line 17694781
    .line 17694782
    check-cast v1, Ljava/lang/Boolean;

    .line 17694783
    .line 17694784
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694785
    .line 17694786
    .line 17694787
    move-result v0

    .line 17694788
    goto :goto_0

    .line 17694789
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v0

    .line 17694793
    const-string v1, "SOURCE_LIVE"

    .line 17694794
    .line 17694795
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v0

    .line 17694799
    const/4 v1, 0x1

    .line 17694800
    const-string v2, "enableJumpnowInInternaljumpWithKwaiAndroid"

    .line 17694801
    .line 17694802
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17694803
    .line 17694804
    .line 17694805
    move-result v0

    .line 17694806
    :goto_0
    if-eqz v0, :cond_3

    .line 17694807
    .line 17694808
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v0

    .line 17694812
    const-string v1, "kwai"

    .line 17694813
    .line 17694814
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694815
    .line 17694816
    .line 17694817
    move-result v0

    .line 17694818
    if-eqz v0, :cond_3

    .line 17694819
    .line 17694820
    invoke-static {p0, v5}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object p0

    .line 17694824
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17694825
    .line 17694826
    .line 17694827
    move-result v3

    .line 17694828
    :cond_3
    :goto_1
    return v3
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    .line 17235968
    const-class v0, Llg8/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-nez v1, :cond_2

    .line 17235994
    .line 17235995
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    const-string v2, "kwailive"

    .line 17236004
    .line 17236005
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v2

    .line 17236009
    if-nez v2, :cond_1

    .line 17236010
    .line 17236011
    const-string v2, "kwai"

    .line 17236012
    .line 17236013
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    if-eqz v1, :cond_2

    .line 17236018
    .line 17236019
    :cond_1
    const-string v1, "useActivityContext"

    .line 17236020
    .line 17236021
    invoke-static {p0, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p0

    .line 17236025
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236029
    :catch_0
    :cond_2
    return v0
.end method
