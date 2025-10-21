.class public Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;,
        Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicResourceCheckConfig;,
        Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicModelConfig;
    }
.end annotation


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/util/resource/MagicModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/f;->b:Lcom/yxcorp/gifshow/util/resource/f;

    .line 327688
    .line 327689
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->b:Lls/x;

    .line 327694
    .line 327695
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/io/File;Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;Ljava/util/Map;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 52166656
    const-string v0, "MagicEmojiResourceHelper"

    .line 52166657
    .line 52166658
    const/4 v1, 0x0

    .line 52166659
    :try_start_0
    iget-object v2, p1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;->mFilePath:Ljava/lang/String;

    .line 52166660
    .line 52166661
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52166662
    .line 52166663
    .line 52166664
    move-result v2

    .line 52166665
    if-nez v2, :cond_0

    .line 52166666
    .line 52166667
    return v1

    .line 52166668
    :cond_0
    iget-object v2, p1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;->mFilePath:Ljava/lang/String;

    .line 52166669
    .line 52166670
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166671
    .line 52166672
    .line 52166673
    move-result-object v2

    .line 52166674
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 52166675
    .line 52166676
    .line 52166677
    move-result-wide v3

    .line 52166678
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52166679
    .line 52166680
    .line 52166681
    move-result-object v3

    .line 52166682
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52166683
    .line 52166684
    .line 52166685
    move-result v2

    .line 52166686
    if-eqz v2, :cond_1

    .line 52166687
    .line 52166688
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 52166689
    .line 52166690
    .line 52166691
    move-result-wide v2

    .line 52166692
    const-wide/16 v4, 0x0

    .line 52166693
    .line 52166694
    cmp-long v6, v2, v4

    .line 52166695
    .line 52166696
    if-eqz v6, :cond_1

    .line 52166697
    .line 52166698
    const/4 p0, 0x1

    .line 52166699
    return p0

    .line 52166700
    :cond_1
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 52166701
    .line 52166702
    .line 52166703
    move-result-object v2

    .line 52166704
    const-string v3, "[yModel][keypath][check] "

    .line 52166705
    .line 52166706
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52166707
    .line 52166708
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166709
    .line 52166710
    .line 52166711
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 52166712
    .line 52166713
    .line 52166714
    move-result-object v5

    .line 52166715
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166716
    .line 52166717
    .line 52166718
    iget-object v5, p1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;->mFilePath:Ljava/lang/String;

    .line 52166719
    .line 52166720
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166721
    .line 52166722
    .line 52166723
    const-string v5, "file size check failed! file size: "

    .line 52166724
    .line 52166725
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166726
    .line 52166727
    .line 52166728
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 52166729
    .line 52166730
    .line 52166731
    move-result-wide v5

    .line 52166732
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52166733
    .line 52166734
    .line 52166735
    const-string p0, "size in checkLengthFile: "

    .line 52166736
    .line 52166737
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166738
    .line 52166739
    .line 52166740
    iget-object p0, p1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;->mFilePath:Ljava/lang/String;

    .line 52166741
    .line 52166742
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166743
    .line 52166744
    .line 52166745
    move-result-object p0

    .line 52166746
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52166747
    .line 52166748
    .line 52166749
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166750
    .line 52166751
    .line 52166752
    move-result-object p0

    .line 52166753
    new-array p1, v1, [Ljava/lang/Object;

    .line 52166754
    .line 52166755
    invoke-virtual {v2, v0, v3, p0, p1}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166756
    .line 52166757
    .line 52166758
    goto :goto_0

    .line 52166759
    :catchall_0
    move-exception p0

    .line 52166760
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 52166761
    .line 52166762
    .line 52166763
    move-result-object p1

    .line 52166764
    const-string p2, "CheckResourceFileSize Error"

    .line 52166765
    .line 52166766
    invoke-virtual {p1, v0, p2, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52166767
    .line 52166768
    .line 52166769
    :goto_0
    return v1
.end method

.method public static b(Ljava/io/File;Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;)Z
    .locals 4

    .line 33751040
    invoke-static {p0}, Ly4k/d0;->b(Ljava/io/File;)Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    iget-object v1, p1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;->mMd5Value:Ljava/lang/String;

    .line 33751045
    .line 33751046
    if-eqz v1, :cond_0

    .line 33751047
    .line 33751048
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v1

    .line 33751052
    if-nez v1, :cond_0

    .line 33751053
    .line 33751054
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v1

    .line 33751058
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751061
    .line 33751062
    .line 33751063
    const-string v3, "md5 check failed. file: "

    .line 33751064
    .line 33751065
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p0

    .line 33751072
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751073
    .line 33751074
    .line 33751075
    iget-object p0, p1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;->mFilePath:Ljava/lang/String;

    .line 33751076
    .line 33751077
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751078
    .line 33751079
    .line 33751080
    const-string p0, " , the md5 in checklist: "

    .line 33751081
    .line 33751082
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751083
    .line 33751084
    .line 33751085
    iget-object p0, p1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;->mMd5Value:Ljava/lang/String;

    .line 33751086
    .line 33751087
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751088
    .line 33751089
    .line 33751090
    const-string p0, " , the md5 from file: "

    .line 33751091
    .line 33751092
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751093
    .line 33751094
    .line 33751095
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751096
    .line 33751097
    .line 33751098
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751099
    .line 33751100
    .line 33751101
    move-result-object p0

    .line 33751102
    const/4 p1, 0x0

    .line 33751103
    new-array v0, p1, [Ljava/lang/Object;

    .line 33751104
    .line 33751105
    const-string v2, "MagicEmojiResourceHelper"

    .line 33751106
    .line 33751107
    const-string v3, "[yModel][keypath][check] "

    .line 33751108
    .line 33751109
    invoke-virtual {v1, v2, v3, p0, v0}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751110
    .line 33751111
    .line 33751112
    return p1

    .line 33751113
    :cond_0
    const/4 p0, 0x1

    .line 33751114
    return p0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sget-object v1, Lnwi/e;->c:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 327686
    .line 327687
    iget-object v1, v1, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 327688
    .line 327689
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327694
    .line 327695
    .line 327696
    const-string v1, "/aideformParams.json"

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sget-object v1, Lnwi/e;->c:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 327686
    .line 327687
    iget-object v1, v1, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 327688
    .line 327689
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327694
    .line 327695
    .line 327696
    const-string v1, "/deformParams.json"

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Lnwi/e;->a:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 327683
    .line 327684
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 17235968
    const v0, -0x59aa2887

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17235976
    .line 17235977
    invoke-virtual {v0, p0}, Lrv0/c;->j(Ljava/lang/String;)Ljava/io/File;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    return-object p0
.end method

.method public static g()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {}, Lsvi/pa;->a()Ljava/io/File;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    const-string v1, "/magic_emoji_resource/"

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->g()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/resource/MagicModel;
    .locals 1

    .line 17235968
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x0

    .line 17235975
    return-object p0

    .line 17235976
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->b:Lls/x;

    .line 17235977
    .line 17235978
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    check-cast v0, Ljava/util/Map;

    .line 17235983
    .line 17235984
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static j()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/util/resource/MagicModel;",
            ">;"
        }
    .end annotation

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->b:Lls/x;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/util/Map;

    .line 327687
    .line 327688
    new-instance v1, Ljava/util/ArrayList;

    .line 327689
    .line 327690
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327695
    .line 327696
    .line 327697
    return-object v1
.end method

.method public static k(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lnwi/b;",
            ">;"
        }
    .end annotation

    .line 17235968
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x0

    .line 17235975
    return-object p0

    .line 17235976
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_5

    .line 17235990
    .line 17235991
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->r(Ljava/lang/String;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    if-nez v2, :cond_4

    .line 17236002
    .line 17236003
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    if-nez v2, :cond_2

    .line 17236008
    .line 17236009
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v3

    .line 17236017
    if-eqz v3, :cond_2

    .line 17236018
    .line 17236019
    new-instance v3, Lnwi/g;

    .line 17236020
    .line 17236021
    invoke-direct {v3, v1}, Lnwi/g;-><init>(Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {v3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_2
    if-eqz v2, :cond_3

    .line 17236028
    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17236031
    .line 17236032
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/util/resource/MagicModel;-><init>(Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_4
    sget-object v2, Lnwi/e;->c:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17236039
    .line 17236040
    iget-object v2, v2, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17236041
    .line 17236042
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v1

    .line 17236046
    if-eqz v1, :cond_1

    .line 17236047
    .line 17236048
    sget-object v1, Lnwi/e;->a:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17236049
    .line 17236050
    iget-object v2, v1, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17236051
    .line 17236052
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->r(Ljava/lang/String;)Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v2

    .line 17236056
    if-nez v2, :cond_1

    .line 17236057
    .line 17236058
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    goto :goto_0

    .line 17236062
    :cond_5
    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Lnwi/e;->c:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 327683
    .line 327684
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 3

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const v1, -0x59aa2887

    .line 327686
    .line 327687
    .line 327688
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v1

    .line 327692
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 327693
    .line 327694
    const-string v2, "/magic_emoji_resource/ykitAttrLocal/"

    .line 327695
    .line 327696
    invoke-virtual {v1, v2}, Lrv0/c;->g(Ljava/lang/String;)Ljava/io/File;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    .line 327707
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327710
    .line 327711
    .line 327712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    return-object v0
.end method

.method public static n()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 917504
    new-instance v0, Ljava/util/HashMap;

    .line 917505
    .line 917506
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->b:Lls/x;

    .line 917510
    .line 917511
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 917512
    .line 917513
    .line 917514
    move-result-object v1

    .line 917515
    check-cast v1, Ljava/util/Map;

    .line 917516
    .line 917517
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v1

    .line 917521
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v1

    .line 917525
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 917526
    .line 917527
    .line 917528
    move-result v2

    .line 917529
    if-eqz v2, :cond_1

    .line 917530
    .line 917531
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v2

    .line 917535
    check-cast v2, Lnwi/b;

    .line 917536
    .line 917537
    invoke-interface {v2}, Lnwi/b;->f()Z

    .line 917538
    .line 917539
    .line 917540
    move-result v3

    .line 917541
    if-eqz v3, :cond_0

    .line 917542
    .line 917543
    invoke-interface {v2}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v3

    .line 917547
    invoke-interface {v2}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v2

    .line 917551
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917552
    .line 917553
    .line 917554
    goto :goto_0

    .line 917555
    :cond_1
    return-object v0
.end method

.method public static o(Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->b:Lls/x;

    .line 17235974
    .line 17235975
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    check-cast v1, Ljava/util/Map;

    .line 17235980
    .line 17235981
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v2

    .line 17235993
    if-eqz v2, :cond_3

    .line 17235994
    .line 17235995
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    check-cast v2, Lnwi/b;

    .line 17236000
    .line 17236001
    invoke-interface {v2}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    const/4 v4, 0x0

    .line 17236006
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v5

    .line 17236010
    if-eqz v5, :cond_1

    .line 17236011
    .line 17236012
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    move-object v4, v2

    .line 17236017
    check-cast v4, Ljava/lang/String;

    .line 17236018
    .line 17236019
    goto :goto_1

    .line 17236020
    :cond_1
    invoke-interface {v2}, Lnwi/b;->f()Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v5

    .line 17236024
    if-eqz v5, :cond_2

    .line 17236025
    .line 17236026
    invoke-interface {v2}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v4

    .line 17236030
    :cond_2
    :goto_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v2

    .line 17236034
    if-nez v2, :cond_0

    .line 17236035
    .line 17236036
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_3
    return-object v0
.end method

.method public static p()Z
    .locals 3

    .line 327680
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const-string v1, "enableLogModelMissing"

    .line 327685
    .line 327686
    const/4 v2, 0x0

    .line 327687
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    return v0
.end method

.method public static q(Lnwi/b;)Z
    .locals 2

    .line 17235968
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->b:Lls/x;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Ljava/util/Map;

    .line 17235975
    .line 17235976
    if-eqz p0, :cond_0

    .line 17235977
    .line 17235978
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-nez v1, :cond_0

    .line 17235987
    .line 17235988
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p0

    .line 17235996
    return p0

    .line 17235997
    :cond_0
    const/4 p0, 0x0

    .line 17235998
    return p0
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Ljava/lang/Boolean;

    .line 17235975
    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    new-instance v0, Ljava/io/File;

    .line 17235979
    .line 17235980
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 17235996
    .line 17235997
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p0

    .line 17236004
    return p0
.end method

.method public static s(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    return v1

    .line 17235976
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-eqz v0, :cond_3

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    check-cast v0, Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->r(Ljava/lang/String;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v2

    .line 17235996
    const/4 v3, 0x1

    .line 17235997
    if-nez v2, :cond_2

    .line 17235998
    .line 17235999
    return v3

    .line 17236000
    :cond_2
    sget-object v2, Lnwi/e;->c:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17236001
    .line 17236002
    iget-object v2, v2, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    if-eqz v0, :cond_1

    .line 17236009
    .line 17236010
    sget-object v0, Lnwi/e;->a:Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17236011
    .line 17236012
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17236013
    .line 17236014
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->r(Ljava/lang/String;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    if-nez v0, :cond_1

    .line 17236019
    .line 17236020
    return v3

    .line 17236021
    :cond_3
    return v1
.end method

.method public static t(Lnwi/b;)Z
    .locals 9

    .line 18219008
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 18219009
    .line 18219010
    .line 18219011
    move-result-object v0

    .line 18219012
    invoke-interface {p0}, Lnwi/b;->getUnzipDir()Ljava/lang/String;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object p0

    .line 18219016
    new-instance v1, Ljava/io/File;

    .line 18219017
    .line 18219018
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18219019
    .line 18219020
    .line 18219021
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18219022
    .line 18219023
    .line 18219024
    move-result v1

    .line 18219025
    const-string v2, "[yModel][keypath][check] "

    .line 18219026
    .line 18219027
    const-string v3, "MagicEmojiResourceHelper"

    .line 18219028
    .line 18219029
    const/4 v4, 0x0

    .line 18219030
    if-nez v1, :cond_0

    .line 18219031
    .line 18219032
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 18219033
    .line 18219034
    .line 18219035
    move-result-object v0

    .line 18219036
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219037
    .line 18219038
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219039
    .line 18219040
    .line 18219041
    const-string v5, "md5 check failed.  "

    .line 18219042
    .line 18219043
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219044
    .line 18219045
    .line 18219046
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219047
    .line 18219048
    .line 18219049
    const-string p0, "is not exist!"

    .line 18219050
    .line 18219051
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219052
    .line 18219053
    .line 18219054
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219055
    .line 18219056
    .line 18219057
    move-result-object p0

    .line 18219058
    new-array v1, v4, [Ljava/lang/Object;

    .line 18219059
    .line 18219060
    invoke-virtual {v0, v3, v2, p0, v1}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219061
    .line 18219062
    .line 18219063
    return v4

    .line 18219064
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 18219065
    .line 18219066
    const-string v5, "check.json"

    .line 18219067
    .line 18219068
    invoke-direct {v1, p0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219069
    .line 18219070
    .line 18219071
    new-instance v5, Ljava/io/File;

    .line 18219072
    .line 18219073
    const-string v6, "checkLength.json"

    .line 18219074
    .line 18219075
    invoke-direct {v5, p0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219076
    .line 18219077
    .line 18219078
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 18219079
    .line 18219080
    .line 18219081
    move-result v6

    .line 18219082
    if-eqz v6, :cond_1

    .line 18219083
    .line 18219084
    invoke-static {v5}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 18219085
    .line 18219086
    .line 18219087
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18219088
    .line 18219089
    .line 18219090
    move-result v5

    .line 18219091
    const/4 v6, 0x1

    .line 18219092
    if-nez v5, :cond_3

    .line 18219093
    .line 18219094
    invoke-static {v0}, Lnwi/g0;->a(Ljava/lang/String;)Z

    .line 18219095
    .line 18219096
    .line 18219097
    move-result v1

    .line 18219098
    if-eqz v1, :cond_2

    .line 18219099
    .line 18219100
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v1

    .line 18219104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219105
    .line 18219106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219107
    .line 18219108
    .line 18219109
    const-string v6, "md5 check failed. check.json missing "

    .line 18219110
    .line 18219111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219112
    .line 18219113
    .line 18219114
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219115
    .line 18219116
    .line 18219117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219118
    .line 18219119
    .line 18219120
    move-result-object p0

    .line 18219121
    new-array v5, v4, [Ljava/lang/Object;

    .line 18219122
    .line 18219123
    invoke-virtual {v1, v3, v2, p0, v5}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219124
    .line 18219125
    .line 18219126
    const/4 p0, 0x0

    .line 18219127
    invoke-static {v0, p0, v4}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->u(Ljava/lang/String;Ljava/io/File;I)V

    .line 18219128
    .line 18219129
    .line 18219130
    return v4

    .line 18219131
    :cond_2
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 18219132
    .line 18219133
    .line 18219134
    move-result-object v0

    .line 18219135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219136
    .line 18219137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219138
    .line 18219139
    .line 18219140
    const-string v5, "md5 check skip: "

    .line 18219141
    .line 18219142
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219143
    .line 18219144
    .line 18219145
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219146
    .line 18219147
    .line 18219148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219149
    .line 18219150
    .line 18219151
    move-result-object p0

    .line 18219152
    new-array v1, v4, [Ljava/lang/Object;

    .line 18219153
    .line 18219154
    invoke-virtual {v0, v3, v2, p0, v1}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219155
    .line 18219156
    .line 18219157
    return v6

    .line 18219158
    :cond_3
    :try_start_0
    new-instance v2, Ljava/io/FileReader;

    .line 18219159
    .line 18219160
    invoke-direct {v2, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18219161
    .line 18219162
    .line 18219163
    :try_start_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18219164
    .line 18219165
    const-class v5, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicResourceCheckConfig;

    .line 18219166
    .line 18219167
    invoke-virtual {v1, v2, v5}, Lcom/google/gson/Gson;->f(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v1

    .line 18219171
    check-cast v1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicResourceCheckConfig;

    .line 18219172
    .line 18219173
    if-eqz v1, :cond_6

    .line 18219174
    .line 18219175
    iget-object v1, v1, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicResourceCheckConfig;->mCheckList:Ljava/util/List;

    .line 18219176
    .line 18219177
    if-eqz v1, :cond_6

    .line 18219178
    .line 18219179
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219180
    .line 18219181
    .line 18219182
    move-result-object v1

    .line 18219183
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219184
    .line 18219185
    .line 18219186
    move-result v5

    .line 18219187
    if-eqz v5, :cond_5

    .line 18219188
    .line 18219189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219190
    .line 18219191
    .line 18219192
    move-result-object v5

    .line 18219193
    check-cast v5, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;

    .line 18219194
    .line 18219195
    new-instance v7, Ljava/io/File;

    .line 18219196
    .line 18219197
    iget-object v8, v5, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;->mFilePath:Ljava/lang/String;

    .line 18219198
    .line 18219199
    invoke-direct {v7, p0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219200
    .line 18219201
    .line 18219202
    invoke-static {v7, v5}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->b(Ljava/io/File;Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;)Z

    .line 18219203
    .line 18219204
    .line 18219205
    move-result v5

    .line 18219206
    if-nez v5, :cond_4

    .line 18219207
    .line 18219208
    invoke-static {v0, v7, v6}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->u(Ljava/lang/String;Ljava/io/File;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219209
    .line 18219210
    .line 18219211
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V

    .line 18219212
    .line 18219213
    .line 18219214
    return v4

    .line 18219215
    :cond_5
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V

    .line 18219216
    .line 18219217
    .line 18219218
    return v6

    .line 18219219
    :cond_6
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18219220
    .line 18219221
    .line 18219222
    goto :goto_1

    .line 18219223
    :catchall_0
    move-exception p0

    .line 18219224
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18219225
    .line 18219226
    .line 18219227
    goto :goto_0

    .line 18219228
    :catchall_1
    move-exception v0

    .line 18219229
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 18219230
    .line 18219231
    .line 18219232
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 18219233
    :catchall_2
    move-exception p0

    .line 18219234
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 18219235
    .line 18219236
    .line 18219237
    move-result-object v0

    .line 18219238
    new-array v1, v4, [Ljava/lang/Object;

    .line 18219239
    .line 18219240
    invoke-virtual {v0, v3, p0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18219241
    .line 18219242
    .line 18219243
    :goto_1
    return v4
.end method

.method public static u(Ljava/lang/String;Ljava/io/File;I)V
    .locals 2

    .line 52035584
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->p()Z

    .line 52035585
    .line 52035586
    .line 52035587
    move-result v0

    .line 52035588
    if-nez v0, :cond_0

    .line 52035589
    .line 52035590
    return-void

    .line 52035591
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035592
    .line 52035593
    .line 52035594
    move-result-object v0

    .line 52035595
    const-string v1, "modelName"

    .line 52035596
    .line 52035597
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035598
    .line 52035599
    .line 52035600
    if-nez p1, :cond_1

    .line 52035601
    .line 52035602
    const-string p0, ""

    .line 52035603
    .line 52035604
    goto :goto_0

    .line 52035605
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object p0

    .line 52035609
    :goto_0
    const-string p1, "filePath"

    .line 52035610
    .line 52035611
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object p0

    .line 52035618
    const-string p1, "checkFailType"

    .line 52035619
    .line 52035620
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52035621
    .line 52035622
    .line 52035623
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p0

    .line 52035627
    const/4 p1, 0x2

    .line 52035628
    const-string p2, "MAGIC_RESOURCE_CHECK_FAIL"

    .line 52035629
    .line 52035630
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52035631
    .line 52035632
    .line 52035633
    return-void
.end method

.method public static v(Ljava/io/File;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    :try_start_0
    invoke-static {p0}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235979
    .line 17235980
    new-instance v2, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$1;

    .line 17235981
    .line 17235982
    invoke-direct {v2}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$1;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235994
    .line 17235995
    return-object v0

    .line 17235996
    :catchall_0
    move-exception v0

    .line 17235997
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    const-string p0, "MagicResFileSizeMap parse error!"

    .line 17236014
    .line 17236015
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    const-string v2, "MagicEmojiResourceHelper"

    .line 17236023
    .line 17236024
    invoke-virtual {v1, v2, p0, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    .line 17236028
    .line 17236029
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 17236030
    .line 17236031
    .line 17236032
    return-object p0
.end method

.method public static w()V
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public static x(Ljava/lang/String;Z)V
    .locals 1

    .line 33751040
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public static y(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lnwi/b;",
            ">;"
        }
    .end annotation

    .line 17235968
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p0, 0x0

    .line 17235975
    return-object p0

    .line 17235976
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_2

    .line 17235990
    .line 17235991
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->i(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    if-eqz v2, :cond_1

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v2

    .line 17236011
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v1, " toCategory error!!!"

    .line 17236020
    .line 17236021
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    const/4 v3, 0x0

    .line 17236029
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236030
    .line 17236031
    const-string v4, "MagicEmojiResourceHelper"

    .line 17236032
    .line 17236033
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236034
    .line 17236035
    .line 17236036
    goto :goto_0

    .line 17236037
    :cond_2
    return-object v0
.end method

.method public static z(Ljava/io/File;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    return-void

    .line 33751047
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33751048
    .line 33751049
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    invoke-static {p0, p1}, Ll5k/b;->A0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751054
    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :catchall_0
    move-exception p0

    .line 33751058
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    const-string v0, "MagicEmojiResourceHelper"

    .line 33751063
    .line 33751064
    const-string v1, "CheckLengthFile write error"

    .line 33751065
    .line 33751066
    invoke-virtual {p1, v0, v1, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751067
    .line 33751068
    .line 33751069
    :goto_0
    return-void
.end method
