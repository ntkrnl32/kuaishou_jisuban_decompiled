.class public Lcom/kwai/framework/logger/uploader/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld10/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/logger/uploader/c$d;
    }
.end annotation


# static fields
.field public static final n:Lokhttp3/MediaType;

.field public static final o:Z

.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Lcom/kuaishou/android/vader/Channel;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/gson/Gson;

.field public f:I

.field public g:Lokhttp3/OkHttpClient;

.field public volatile h:Ljava/lang/String;

.field public i:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

.field public j:Lcom/kwai/framework/logger/compression/CompressChannel;

.field public k:Ljava/lang/String;

.field public final l:Z

.field public final m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "application/octet-stream"

    .line 65537
    .line 65538
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/logger/uploader/c;->n:Lokhttp3/MediaType;

    .line 65543
    .line 65544
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    sput-boolean v0, Lcom/kwai/framework/logger/uploader/c;->o:Z

    .line 65553
    .line 65554
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    const-string v1, "("

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    const-string v1, ")"

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    sput-object v0, Lcom/kwai/framework/logger/uploader/c;->p:Ljava/lang/String;

    .line 65584
    .line 65585
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lcom/kwai/framework/logger/uploader/c;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p2, p0, Lcom/kwai/framework/logger/uploader/c;->b:Ljava/lang/String;

    .line 51183635
    .line 51183636
    invoke-virtual {p0}, Lcom/kwai/framework/logger/uploader/c;->i()Ljava/lang/String;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object p2

    .line 51183640
    iput-object p2, p0, Lcom/kwai/framework/logger/uploader/c;->c:Ljava/lang/String;

    .line 51183641
    .line 51183642
    if-eqz p2, :cond_1

    .line 51183643
    .line 51183644
    const-string v0, "nebula"

    .line 51183645
    .line 51183646
    const-string v1, "n"

    .line 51183647
    .line 51183648
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p2

    .line 51183652
    iput-object p2, p0, Lcom/kwai/framework/logger/uploader/c;->c:Ljava/lang/String;

    .line 51183653
    .line 51183654
    :cond_1
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51183655
    .line 51183656
    iput-object p2, p0, Lcom/kwai/framework/logger/uploader/c;->e:Lcom/google/gson/Gson;

    .line 51183657
    .line 51183658
    iput-object p3, p0, Lcom/kwai/framework/logger/uploader/c;->a:Lcom/kuaishou/android/vader/Channel;

    .line 51183659
    .line 51183660
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51183661
    .line 51183662
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183663
    .line 51183664
    .line 51183665
    const-class v0, Lcom/kwai/framework/logger/uploader/c;

    .line 51183666
    .line 51183667
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51183668
    .line 51183669
    .line 51183670
    move-result-object v0

    .line 51183671
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183672
    .line 51183673
    .line 51183674
    const-string v0, "_"

    .line 51183675
    .line 51183676
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183677
    .line 51183678
    .line 51183679
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51183680
    .line 51183681
    .line 51183682
    move-result-object p3

    .line 51183683
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183684
    .line 51183685
    .line 51183686
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183687
    .line 51183688
    .line 51183689
    move-result-object p2

    .line 51183690
    iput-object p2, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 51183691
    .line 51183692
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 51183693
    .line 51183694
    .line 51183695
    move-result p2

    .line 51183696
    iput-boolean p2, p0, Lcom/kwai/framework/logger/uploader/c;->l:Z

    .line 51183697
    .line 51183698
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 51183699
    .line 51183700
    .line 51183701
    move-result-object p1

    .line 51183702
    iput-object p1, p0, Lcom/kwai/framework/logger/uploader/c;->m:Ljava/lang/String;

    .line 51183703
    .line 51183704
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ld10/k;)Lcom/kuaishou/android/vader/config/LogResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;",
            "Ld10/k;",
            ")",
            "Lcom/kuaishou/android/vader/config/LogResponse;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/logger/uploader/c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const/4 v0, 0x0

    .line 33947664
    const/4 v1, 0x0

    .line 33947665
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v2

    .line 33947669
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v2

    .line 33947673
    if-eqz v2, :cond_1

    .line 33947674
    .line 33947675
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/c;->k:Ljava/lang/String;

    .line 33947676
    .line 33947677
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v2

    .line 33947681
    if-nez v2, :cond_1

    .line 33947682
    .line 33947683
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    iget-object v3, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 33947688
    .line 33947689
    const-string v4, "mKeepLogUploader upload"

    .line 33947690
    .line 33947691
    new-array v5, v1, [Ljava/lang/Object;

    .line 33947692
    .line 33947693
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947694
    .line 33947695
    .line 33947696
    const/4 v2, 0x1

    .line 33947697
    invoke-virtual {p0, p1, p2, v2}, Lcom/kwai/framework/logger/uploader/c;->o(Ljava/util/List;Ld10/k;Z)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 33947698
    .line 33947699
    .line 33947700
    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Lcom/kwai/framework/logger/uploader/c;->o(Ljava/util/List;Ld10/k;Z)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947704
    goto :goto_0

    .line 33947705
    :catch_0
    move-exception p1

    .line 33947706
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p2

    .line 33947710
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947713
    .line 33947714
    .line 33947715
    const-string v3, "upload Exception e="

    .line 33947716
    .line 33947717
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p1

    .line 33947727
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947728
    .line 33947729
    const-string v2, "KuaiShouLogUploader"

    .line 33947730
    .line 33947731
    invoke-virtual {p2, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947732
    .line 33947733
    .line 33947734
    :goto_0
    return-object v0
.end method

.method public final b(ZZ)Lokhttp3/HttpUrl;
    .locals 8

    .line 36175872
    const-class v0, Lcom/kwai/framework/logger/uploader/c;

    .line 36175873
    .line 36175874
    const-string v1, "11"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object p2

    .line 36175880
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq p2, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast p2, Lokhttp3/HttpUrl;

    .line 36175885
    .line 36175886
    return-object p2

    .line 36175887
    :cond_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36175888
    .line 36175889
    .line 36175890
    move-result-object p2

    .line 36175891
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 36175892
    .line 36175893
    const/4 v1, 0x0

    .line 36175894
    new-array v2, v1, [Ljava/lang/Object;

    .line 36175895
    .line 36175896
    const-string v3, "buildHttpUrl build url"

    .line 36175897
    .line 36175898
    invoke-virtual {p2, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175899
    .line 36175900
    .line 36175901
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 36175902
    .line 36175903
    .line 36175904
    move-result-object p2

    .line 36175905
    const-string v0, "ulog"

    .line 36175906
    .line 36175907
    invoke-interface {p2, v0}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 36175908
    .line 36175909
    .line 36175910
    move-result-object p2

    .line 36175911
    const/4 v0, 0x0

    .line 36175912
    if-eqz p2, :cond_a

    .line 36175913
    .line 36175914
    iget-object v2, p2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 36175915
    .line 36175916
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175917
    .line 36175918
    .line 36175919
    move-result v2

    .line 36175920
    if-eqz v2, :cond_1

    .line 36175921
    .line 36175922
    goto/16 :goto_3

    .line 36175923
    .line 36175924
    :cond_1
    sget-object v2, Lh79/d;->a:Lh79/d;

    .line 36175925
    .line 36175926
    iget-object v3, p2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 36175927
    .line 36175928
    invoke-virtual {v2, v3}, Lh79/d;->a(Ljava/lang/String;)Z

    .line 36175929
    .line 36175930
    .line 36175931
    move-result v2

    .line 36175932
    if-nez v2, :cond_2

    .line 36175933
    .line 36175934
    return-object v0

    .line 36175935
    :cond_2
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/c;->b:Ljava/lang/String;

    .line 36175936
    .line 36175937
    invoke-static {v2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 36175938
    .line 36175939
    .line 36175940
    move-result-object v2

    .line 36175941
    new-instance v3, Lokhttp3/HttpUrl$Builder;

    .line 36175942
    .line 36175943
    invoke-direct {v3}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 36175944
    .line 36175945
    .line 36175946
    const-string v4, "/"

    .line 36175947
    .line 36175948
    if-eqz p1, :cond_3

    .line 36175949
    .line 36175950
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/c;->k:Ljava/lang/String;

    .line 36175951
    .line 36175952
    invoke-static {p1}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 36175953
    .line 36175954
    .line 36175955
    move-result-object p1

    .line 36175956
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object p1

    .line 36175960
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object p2

    .line 36175964
    invoke-static {v4, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 36175965
    .line 36175966
    .line 36175967
    move-result-object p2

    .line 36175968
    invoke-virtual {p1, p2}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-object v3

    .line 36175972
    goto/16 :goto_2

    .line 36175973
    .line 36175974
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object p1

    .line 36175978
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 36175979
    .line 36175980
    .line 36175981
    move-result p1

    .line 36175982
    if-nez p1, :cond_5

    .line 36175983
    .line 36175984
    invoke-static {}, Ly59/p;->a()Lh69/f;

    .line 36175985
    .line 36175986
    .line 36175987
    move-result-object p1

    .line 36175988
    if-eqz p1, :cond_4

    .line 36175989
    .line 36175990
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36175991
    .line 36175992
    .line 36175993
    move-result-object v0

    .line 36175994
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36175995
    .line 36175996
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175997
    .line 36175998
    .line 36175999
    const-string v6, "url="

    .line 36176000
    .line 36176001
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176002
    .line 36176003
    .line 36176004
    iget-object v6, p1, Lh69/f;->mHost:Ljava/lang/String;

    .line 36176005
    .line 36176006
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176007
    .line 36176008
    .line 36176009
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176010
    .line 36176011
    .line 36176012
    move-result-object v5

    .line 36176013
    new-array v6, v1, [Ljava/lang/Object;

    .line 36176014
    .line 36176015
    const-string v7, "buildHttpUrl"

    .line 36176016
    .line 36176017
    invoke-virtual {v0, v7, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176018
    .line 36176019
    .line 36176020
    iget-object p1, p1, Lh69/f;->mHost:Ljava/lang/String;

    .line 36176021
    .line 36176022
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/uploader/c;->r(Ljava/lang/String;)V

    .line 36176023
    .line 36176024
    .line 36176025
    goto :goto_0

    .line 36176026
    :cond_4
    invoke-virtual {p0, v0}, Lcom/kwai/framework/logger/uploader/c;->r(Ljava/lang/String;)V

    .line 36176027
    .line 36176028
    .line 36176029
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/c;->h:Ljava/lang/String;

    .line 36176030
    .line 36176031
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36176032
    .line 36176033
    .line 36176034
    move-result v0

    .line 36176035
    if-eqz v0, :cond_8

    .line 36176036
    .line 36176037
    sget-boolean p1, Lcom/kwai/framework/logger/uploader/c;->o:Z

    .line 36176038
    .line 36176039
    if-eqz p1, :cond_6

    .line 36176040
    .line 36176041
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176042
    .line 36176043
    .line 36176044
    move-result-object p1

    .line 36176045
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 36176046
    .line 36176047
    new-array v4, v1, [Ljava/lang/Object;

    .line 36176048
    .line 36176049
    const-string v5, "Normal mode."

    .line 36176050
    .line 36176051
    invoke-virtual {p1, v0, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176052
    .line 36176053
    .line 36176054
    :cond_6
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176055
    .line 36176056
    .line 36176057
    move-result-object p1

    .line 36176058
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 36176059
    .line 36176060
    new-array v4, v1, [Ljava/lang/Object;

    .line 36176061
    .line 36176062
    const-string v5, "buildHttpUrl build scheme"

    .line 36176063
    .line 36176064
    invoke-virtual {p1, v0, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176065
    .line 36176066
    .line 36176067
    invoke-virtual {p0}, Lcom/kwai/framework/logger/uploader/c;->j()Z

    .line 36176068
    .line 36176069
    .line 36176070
    move-result p1

    .line 36176071
    if-eqz p1, :cond_7

    .line 36176072
    .line 36176073
    const-string p1, "https"

    .line 36176074
    .line 36176075
    goto :goto_1

    .line 36176076
    :cond_7
    const-string p1, "http"

    .line 36176077
    .line 36176078
    :goto_1
    invoke-virtual {v3, p1}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 36176079
    .line 36176080
    .line 36176081
    move-result-object p1

    .line 36176082
    iget-object p2, p2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 36176083
    .line 36176084
    invoke-virtual {p1, p2}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 36176085
    .line 36176086
    .line 36176087
    move-result-object p1

    .line 36176088
    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 36176089
    .line 36176090
    .line 36176091
    move-result-object p2

    .line 36176092
    invoke-virtual {p1, p2}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 36176093
    .line 36176094
    .line 36176095
    goto :goto_2

    .line 36176096
    :cond_8
    sget-boolean p2, Lcom/kwai/framework/logger/uploader/c;->o:Z

    .line 36176097
    .line 36176098
    if-eqz p2, :cond_9

    .line 36176099
    .line 36176100
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176101
    .line 36176102
    .line 36176103
    move-result-object p2

    .line 36176104
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 36176105
    .line 36176106
    new-array v3, v1, [Ljava/lang/Object;

    .line 36176107
    .line 36176108
    const-string v5, "Debug mode."

    .line 36176109
    .line 36176110
    invoke-virtual {p2, v0, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176111
    .line 36176112
    .line 36176113
    :cond_9
    invoke-static {p1}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 36176114
    .line 36176115
    .line 36176116
    move-result-object p1

    .line 36176117
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 36176118
    .line 36176119
    .line 36176120
    move-result-object p1

    .line 36176121
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 36176122
    .line 36176123
    .line 36176124
    move-result-object p2

    .line 36176125
    invoke-static {v4, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 36176126
    .line 36176127
    .line 36176128
    move-result-object p2

    .line 36176129
    invoke-virtual {p1, p2}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 36176130
    .line 36176131
    .line 36176132
    move-result-object v3

    .line 36176133
    :goto_2
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176134
    .line 36176135
    .line 36176136
    move-result-object p1

    .line 36176137
    iget-object p2, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 36176138
    .line 36176139
    new-array v0, v1, [Ljava/lang/Object;

    .line 36176140
    .line 36176141
    const-string v1, "buildHttpUrl build build() end"

    .line 36176142
    .line 36176143
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176144
    .line 36176145
    .line 36176146
    invoke-virtual {v3}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 36176147
    .line 36176148
    .line 36176149
    move-result-object p1

    .line 36176150
    return-object p1

    .line 36176151
    :cond_a
    :goto_3
    return-object v0
.end method

.method public final c(Ljava/util/List;)Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;)",
            "Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 22609920
    move-object/from16 v7, p0

    .line 22609921
    .line 22609922
    move-object/from16 v8, p1

    .line 22609923
    .line 22609924
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 22609925
    .line 22609926
    const-class v10, Lcom/kwai/framework/logger/uploader/c;

    .line 22609927
    .line 22609928
    const-string v0, "13"

    .line 22609929
    .line 22609930
    invoke-static {v8, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22609931
    .line 22609932
    .line 22609933
    move-result-object v0

    .line 22609934
    if-eq v0, v9, :cond_0

    .line 22609935
    .line 22609936
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    .line 22609937
    .line 22609938
    return-object v0

    .line 22609939
    :cond_0
    const-string v0, "22"

    .line 22609940
    .line 22609941
    invoke-static {v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22609942
    .line 22609943
    .line 22609944
    move-result-object v0

    .line 22609945
    const/4 v11, 0x0

    .line 22609946
    if-eq v0, v9, :cond_1

    .line 22609947
    .line 22609948
    check-cast v0, Ljava/util/Date;

    .line 22609949
    .line 22609950
    goto :goto_0

    .line 22609951
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 22609952
    .line 22609953
    .line 22609954
    move-result-object v0

    .line 22609955
    const/16 v1, 0xb

    .line 22609956
    .line 22609957
    invoke-virtual {v0, v1, v11}, Ljava/util/Calendar;->set(II)V

    .line 22609958
    .line 22609959
    .line 22609960
    const/16 v1, 0xc

    .line 22609961
    .line 22609962
    invoke-virtual {v0, v1, v11}, Ljava/util/Calendar;->set(II)V

    .line 22609963
    .line 22609964
    .line 22609965
    const/16 v1, 0xd

    .line 22609966
    .line 22609967
    invoke-virtual {v0, v1, v11}, Ljava/util/Calendar;->set(II)V

    .line 22609968
    .line 22609969
    .line 22609970
    const/16 v1, 0xe

    .line 22609971
    .line 22609972
    invoke-virtual {v0, v1, v11}, Ljava/util/Calendar;->set(II)V

    .line 22609973
    .line 22609974
    .line 22609975
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 22609976
    .line 22609977
    .line 22609978
    move-result-object v0

    .line 22609979
    :goto_0
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 22609980
    .line 22609981
    .line 22609982
    move-result-wide v12

    .line 22609983
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22609984
    .line 22609985
    .line 22609986
    move-result-wide v14

    .line 22609987
    new-instance v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    .line 22609988
    .line 22609989
    invoke-direct {v6}, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;-><init>()V

    .line 22609990
    .line 22609991
    .line 22609992
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 22609993
    .line 22609994
    .line 22609995
    move-result v0

    .line 22609996
    new-array v0, v0, [Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22609997
    .line 22609998
    iput-object v0, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22609999
    .line 22610000
    const/4 v5, 0x0

    .line 22610001
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 22610002
    .line 22610003
    .line 22610004
    move-result v0

    .line 22610005
    if-ge v5, v0, :cond_26

    .line 22610006
    .line 22610007
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22610008
    .line 22610009
    .line 22610010
    move-result-object v0

    .line 22610011
    move-object v4, v0

    .line 22610012
    check-cast v4, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 22610013
    .line 22610014
    const/4 v3, 0x2

    .line 22610015
    const v16, 0x4b316083    # 1.1624579E7f

    .line 22610016
    .line 22610017
    .line 22610018
    const/4 v2, 0x1

    .line 22610019
    :try_start_0
    iget-object v0, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610020
    .line 22610021
    new-instance v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610022
    .line 22610023
    invoke-direct {v1}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    .line 22610024
    .line 22610025
    .line 22610026
    invoke-virtual {v4}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    .line 22610027
    .line 22610028
    .line 22610029
    move-result-object v11

    .line 22610030
    invoke-static {v1, v11}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 22610031
    .line 22610032
    .line 22610033
    move-result-object v1

    .line 22610034
    check-cast v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610035
    .line 22610036
    aput-object v1, v0, v5

    .line 22610037
    .line 22610038
    iget-object v0, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610039
    .line 22610040
    aget-object v1, v0, v5

    .line 22610041
    .line 22610042
    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 22610043
    .line 22610044
    if-eqz v1, :cond_4

    .line 22610045
    .line 22610046
    aget-object v1, v0, v5

    .line 22610047
    .line 22610048
    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 22610049
    .line 22610050
    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 22610051
    .line 22610052
    if-eqz v1, :cond_4

    .line 22610053
    .line 22610054
    aget-object v0, v0, v5

    .line 22610055
    .line 22610056
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 22610057
    .line 22610058
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 22610059
    .line 22610060
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;->model:Ljava/lang/String;

    .line 22610061
    .line 22610062
    sget-object v1, Lcom/kwai/framework/logger/uploader/c;->p:Ljava/lang/String;

    .line 22610063
    .line 22610064
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610065
    .line 22610066
    .line 22610067
    move-result v0

    .line 22610068
    if-eqz v0, :cond_4

    .line 22610069
    .line 22610070
    iget-object v0, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610071
    .line 22610072
    aget-object v0, v0, v5

    .line 22610073
    .line 22610074
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 22610075
    .line 22610076
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 22610077
    .line 22610078
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    .line 22610079
    .line 22610080
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22610081
    .line 22610082
    .line 22610083
    move-result v0

    .line 22610084
    if-eqz v0, :cond_2

    .line 22610085
    .line 22610086
    iget-object v0, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610087
    .line 22610088
    aget-object v0, v0, v5

    .line 22610089
    .line 22610090
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 22610091
    .line 22610092
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 22610093
    .line 22610094
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 22610095
    .line 22610096
    .line 22610097
    move-result-object v1

    .line 22610098
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 22610099
    .line 22610100
    .line 22610101
    move-result-object v1

    .line 22610102
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    .line 22610103
    .line 22610104
    :cond_2
    iget-object v0, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610105
    .line 22610106
    aget-object v0, v0, v5

    .line 22610107
    .line 22610108
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 22610109
    .line 22610110
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 22610111
    .line 22610112
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->cloudDeviceIdTag:Ljava/lang/String;

    .line 22610113
    .line 22610114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22610115
    .line 22610116
    .line 22610117
    move-result v0

    .line 22610118
    if-nez v0, :cond_3

    .line 22610119
    .line 22610120
    const-string v0, "0"

    .line 22610121
    .line 22610122
    iget-object v1, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610123
    .line 22610124
    aget-object v1, v1, v5

    .line 22610125
    .line 22610126
    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 22610127
    .line 22610128
    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 22610129
    .line 22610130
    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->cloudDeviceIdTag:Ljava/lang/String;

    .line 22610131
    .line 22610132
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610133
    .line 22610134
    .line 22610135
    move-result v0

    .line 22610136
    if-eqz v0, :cond_4

    .line 22610137
    .line 22610138
    :cond_3
    sget v0, Ljz8/a;->c:I

    .line 22610139
    .line 22610140
    if-ne v0, v3, :cond_4

    .line 22610141
    .line 22610142
    iget-object v1, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610143
    .line 22610144
    aget-object v1, v1, v5

    .line 22610145
    .line 22610146
    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 22610147
    .line 22610148
    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 22610149
    .line 22610150
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22610151
    .line 22610152
    .line 22610153
    move-result-object v0

    .line 22610154
    iput-object v0, v1, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->cloudDeviceIdTag:Ljava/lang/String;

    .line 22610155
    .line 22610156
    iget-object v0, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610157
    .line 22610158
    aget-object v0, v0, v5

    .line 22610159
    .line 22610160
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 22610161
    .line 22610162
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 22610163
    .line 22610164
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 22610165
    .line 22610166
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22610167
    .line 22610168
    goto :goto_2

    .line 22610169
    :catch_0
    iget-object v0, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610170
    .line 22610171
    new-instance v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610172
    .line 22610173
    invoke-direct {v1}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    .line 22610174
    .line 22610175
    .line 22610176
    aput-object v1, v0, v5

    .line 22610177
    .line 22610178
    new-instance v0, Lorg/json/JSONObject;

    .line 22610179
    .line 22610180
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22610181
    .line 22610182
    .line 22610183
    const-string v1, "type"

    .line 22610184
    .line 22610185
    const-string v11, "Exception"

    .line 22610186
    .line 22610187
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22610188
    .line 22610189
    .line 22610190
    const-string v1, "reason"

    .line 22610191
    .line 22610192
    const-string v11, "pb\u53cd\u5e8f\u5217\u5316\u5931\u8d25"

    .line 22610193
    .line 22610194
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22610195
    .line 22610196
    .line 22610197
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22610198
    .line 22610199
    .line 22610200
    move-result-object v1

    .line 22610201
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 22610202
    .line 22610203
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22610204
    .line 22610205
    .line 22610206
    move-result-object v0

    .line 22610207
    const-string v11, "v2_upload_parse_e"

    .line 22610208
    .line 22610209
    invoke-interface {v1, v11, v0, v2}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22610210
    .line 22610211
    .line 22610212
    :cond_4
    :goto_2
    iget-object v0, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610213
    .line 22610214
    aget-object v11, v0, v5

    .line 22610215
    .line 22610216
    invoke-virtual {v4}, Lcom/kuaishou/android/vader/persistent/LogRecord;->clientTimestamp()J

    .line 22610217
    .line 22610218
    .line 22610219
    move-result-wide v17

    .line 22610220
    invoke-virtual {v4}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    .line 22610221
    .line 22610222
    .line 22610223
    move-result-object v1

    .line 22610224
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22610225
    .line 22610226
    .line 22610227
    move-result v0

    .line 22610228
    const-string v8, "showEvent"

    .line 22610229
    .line 22610230
    if-eqz v0, :cond_5

    .line 22610231
    .line 22610232
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610233
    .line 22610234
    .line 22610235
    move-result-object v19

    .line 22610236
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22610237
    .line 22610238
    .line 22610239
    move-result-object v20

    .line 22610240
    const-class v21, Lcom/kwai/framework/logger/uploader/c;

    .line 22610241
    .line 22610242
    const-string v22, "23"

    .line 22610243
    .line 22610244
    move-object v0, v11

    .line 22610245
    move-object/from16 v23, v1

    .line 22610246
    .line 22610247
    move-object/from16 v1, v19

    .line 22610248
    .line 22610249
    move-object/from16 v19, v10

    .line 22610250
    .line 22610251
    const/4 v10, 0x1

    .line 22610252
    move-object/from16 v2, v20

    .line 22610253
    .line 22610254
    const/16 v20, 0x2

    .line 22610255
    .line 22610256
    move-object/from16 v3, v23

    .line 22610257
    .line 22610258
    move-object/from16 v24, v4

    .line 22610259
    .line 22610260
    move-object/from16 v4, p0

    .line 22610261
    .line 22610262
    move/from16 v25, v5

    .line 22610263
    .line 22610264
    move-object/from16 v5, v21

    .line 22610265
    .line 22610266
    move-object/from16 v26, v6

    .line 22610267
    .line 22610268
    move-object/from16 v6, v22

    .line 22610269
    .line 22610270
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22610271
    .line 22610272
    .line 22610273
    move-result v0

    .line 22610274
    if-eqz v0, :cond_6

    .line 22610275
    .line 22610276
    goto :goto_3

    .line 22610277
    :cond_5
    move-object/from16 v23, v1

    .line 22610278
    .line 22610279
    move-object/from16 v24, v4

    .line 22610280
    .line 22610281
    move/from16 v25, v5

    .line 22610282
    .line 22610283
    move-object/from16 v26, v6

    .line 22610284
    .line 22610285
    move-object/from16 v19, v10

    .line 22610286
    .line 22610287
    const/4 v10, 0x1

    .line 22610288
    const/16 v20, 0x2

    .line 22610289
    .line 22610290
    :cond_6
    cmp-long v0, v17, v12

    .line 22610291
    .line 22610292
    if-gez v0, :cond_9

    .line 22610293
    .line 22610294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22610295
    .line 22610296
    .line 22610297
    move-result-wide v0

    .line 22610298
    const-wide/32 v2, 0x1d4c0

    .line 22610299
    .line 22610300
    .line 22610301
    add-long/2addr v2, v12

    .line 22610302
    cmp-long v4, v0, v2

    .line 22610303
    .line 22610304
    if-lez v4, :cond_9

    .line 22610305
    .line 22610306
    const-string v0, "heartBeatEvent"

    .line 22610307
    .line 22610308
    move-object/from16 v1, v23

    .line 22610309
    .line 22610310
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610311
    .line 22610312
    .line 22610313
    move-result v0

    .line 22610314
    if-eqz v0, :cond_7

    .line 22610315
    .line 22610316
    iget-object v0, v11, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 22610317
    .line 22610318
    if-eqz v0, :cond_7

    .line 22610319
    .line 22610320
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 22610321
    .line 22610322
    if-eqz v0, :cond_7

    .line 22610323
    .line 22610324
    iget v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    .line 22610325
    .line 22610326
    if-eq v0, v10, :cond_8

    .line 22610327
    .line 22610328
    :cond_7
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610329
    .line 22610330
    .line 22610331
    move-result v0

    .line 22610332
    if-nez v0, :cond_8

    .line 22610333
    .line 22610334
    const-string v0, "launchEvent"

    .line 22610335
    .line 22610336
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610337
    .line 22610338
    .line 22610339
    move-result v0

    .line 22610340
    if-eqz v0, :cond_9

    .line 22610341
    .line 22610342
    :cond_8
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22610343
    .line 22610344
    .line 22610345
    move-result-object v0

    .line 22610346
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 22610347
    .line 22610348
    const/16 v1, 0x13

    .line 22610349
    .line 22610350
    invoke-interface {v0, v1, v11}, Lcom/yxcorp/gifshow/log/k;->S(ILcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)V

    .line 22610351
    .line 22610352
    .line 22610353
    :cond_9
    :goto_3
    move-object/from16 v6, v26

    .line 22610354
    .line 22610355
    iget-object v0, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610356
    .line 22610357
    move/from16 v11, v25

    .line 22610358
    .line 22610359
    aget-object v0, v0, v11

    .line 22610360
    .line 22610361
    invoke-virtual/range {v24 .. v24}, Lcom/kuaishou/android/vader/persistent/LogRecord;->seqId()I

    .line 22610362
    .line 22610363
    .line 22610364
    move-result v1

    .line 22610365
    int-to-long v1, v1

    .line 22610366
    iput-wide v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientIncrementId:J

    .line 22610367
    .line 22610368
    iget-object v0, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610369
    .line 22610370
    aget-object v0, v0, v11

    .line 22610371
    .line 22610372
    invoke-virtual/range {v24 .. v24}, Lcom/kuaishou/android/vader/persistent/LogRecord;->clientTimestamp()J

    .line 22610373
    .line 22610374
    .line 22610375
    move-result-wide v1

    .line 22610376
    iput-wide v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    .line 22610377
    .line 22610378
    iget-object v0, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610379
    .line 22610380
    aget-object v0, v0, v11

    .line 22610381
    .line 22610382
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 22610383
    .line 22610384
    if-eqz v0, :cond_d

    .line 22610385
    .line 22610386
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 22610387
    .line 22610388
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;-><init>()V

    .line 22610389
    .line 22610390
    .line 22610391
    invoke-virtual/range {v24 .. v24}, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelType()Lcom/kuaishou/android/vader/Channel;

    .line 22610392
    .line 22610393
    .line 22610394
    move-result-object v1

    .line 22610395
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    .line 22610396
    .line 22610397
    if-ne v1, v2, :cond_a

    .line 22610398
    .line 22610399
    const/4 v3, 0x1

    .line 22610400
    goto :goto_4

    .line 22610401
    :cond_a
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 22610402
    .line 22610403
    if-ne v1, v2, :cond_b

    .line 22610404
    .line 22610405
    const/4 v3, 0x2

    .line 22610406
    goto :goto_4

    .line 22610407
    :cond_b
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 22610408
    .line 22610409
    if-ne v1, v2, :cond_c

    .line 22610410
    .line 22610411
    const/4 v3, 0x3

    .line 22610412
    goto :goto_4

    .line 22610413
    :cond_c
    const/4 v3, 0x0

    .line 22610414
    :goto_4
    iput v3, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->channel:I

    .line 22610415
    .line 22610416
    invoke-virtual/range {v24 .. v24}, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelSeqId()I

    .line 22610417
    .line 22610418
    .line 22610419
    move-result v1

    .line 22610420
    int-to-long v1, v1

    .line 22610421
    iput-wide v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->channelSeqId:J

    .line 22610422
    .line 22610423
    invoke-virtual/range {v24 .. v24}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    .line 22610424
    .line 22610425
    .line 22610426
    move-result-object v1

    .line 22610427
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->customType:Ljava/lang/String;

    .line 22610428
    .line 22610429
    invoke-virtual/range {v24 .. v24}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId()I

    .line 22610430
    .line 22610431
    .line 22610432
    move-result v1

    .line 22610433
    int-to-long v1, v1

    .line 22610434
    iput-wide v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->customSeqId:J

    .line 22610435
    .line 22610436
    iget-object v1, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610437
    .line 22610438
    aget-object v1, v1, v11

    .line 22610439
    .line 22610440
    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 22610441
    .line 22610442
    iput-object v0, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 22610443
    .line 22610444
    :cond_d
    const/16 v0, 0x1f4

    .line 22610445
    .line 22610446
    if-ge v11, v0, :cond_24

    .line 22610447
    .line 22610448
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22610449
    .line 22610450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22610451
    .line 22610452
    .line 22610453
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22610454
    .line 22610455
    .line 22610456
    const-string v5, ""

    .line 22610457
    .line 22610458
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610459
    .line 22610460
    .line 22610461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22610462
    .line 22610463
    .line 22610464
    move-result-object v4

    .line 22610465
    iget-object v0, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 22610466
    .line 22610467
    aget-object v3, v0, v11

    .line 22610468
    .line 22610469
    const-class v16, Lcom/kwai/framework/logger/uploader/c;

    .line 22610470
    .line 22610471
    const-string v17, "14"

    .line 22610472
    .line 22610473
    move-object v0, v4

    .line 22610474
    move-object v1, v3

    .line 22610475
    move-object/from16 v2, v24

    .line 22610476
    .line 22610477
    move-object v10, v3

    .line 22610478
    move-object/from16 v3, p0

    .line 22610479
    .line 22610480
    move-wide/from16 v20, v12

    .line 22610481
    .line 22610482
    move-object v12, v4

    .line 22610483
    move-object/from16 v4, v16

    .line 22610484
    .line 22610485
    move-object v13, v5

    .line 22610486
    move-object/from16 v5, v17

    .line 22610487
    .line 22610488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22610489
    .line 22610490
    .line 22610491
    move-result v0

    .line 22610492
    if-eqz v0, :cond_e

    .line 22610493
    .line 22610494
    goto/16 :goto_e

    .line 22610495
    .line 22610496
    :cond_e
    sget-object v0, Lc69/l;->c:Lls/x;

    .line 22610497
    .line 22610498
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 22610499
    .line 22610500
    .line 22610501
    move-result-object v0

    .line 22610502
    check-cast v0, Ljava/lang/Boolean;

    .line 22610503
    .line 22610504
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22610505
    .line 22610506
    .line 22610507
    move-result v0

    .line 22610508
    if-eqz v0, :cond_25

    .line 22610509
    .line 22610510
    new-instance v0, Lh69/c;

    .line 22610511
    .line 22610512
    move-object/from16 v1, v24

    .line 22610513
    .line 22610514
    invoke-direct {v0, v12, v1}, Lh69/c;-><init>(Ljava/lang/String;Lcom/kuaishou/android/vader/persistent/LogRecord;)V

    .line 22610515
    .line 22610516
    .line 22610517
    invoke-static {v0}, Llch/c;->a(Lqfk/l;)Llch/c;

    .line 22610518
    .line 22610519
    .line 22610520
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    .line 22610521
    .line 22610522
    .line 22610523
    move-result-object v0

    .line 22610524
    array-length v0, v0

    .line 22610525
    int-to-long v2, v0

    .line 22610526
    sget-object v0, Lc69/l;->d:Lls/x;

    .line 22610527
    .line 22610528
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 22610529
    .line 22610530
    .line 22610531
    move-result-object v0

    .line 22610532
    check-cast v0, Ljava/lang/Long;

    .line 22610533
    .line 22610534
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22610535
    .line 22610536
    .line 22610537
    move-result-wide v4

    .line 22610538
    cmp-long v0, v2, v4

    .line 22610539
    .line 22610540
    if-lez v0, :cond_25

    .line 22610541
    .line 22610542
    sget-object v0, Lj69/a;->a:Lj69/a;

    .line 22610543
    .line 22610544
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    .line 22610545
    .line 22610546
    .line 22610547
    move-result-object v2

    .line 22610548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22610549
    .line 22610550
    .line 22610551
    const-class v3, Lj69/a;

    .line 22610552
    .line 22610553
    const-string v4, "1"

    .line 22610554
    .line 22610555
    invoke-static {v10, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22610556
    .line 22610557
    .line 22610558
    move-result-object v0

    .line 22610559
    if-eq v0, v9, :cond_f

    .line 22610560
    .line 22610561
    move-object v5, v0

    .line 22610562
    check-cast v5, Ljava/lang/String;

    .line 22610563
    .line 22610564
    goto/16 :goto_d

    .line 22610565
    .line 22610566
    :cond_f
    const-string v0, "message"

    .line 22610567
    .line 22610568
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610569
    .line 22610570
    .line 22610571
    const-string v0, "eventType"

    .line 22610572
    .line 22610573
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610574
    .line 22610575
    .line 22610576
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 22610577
    .line 22610578
    .line 22610579
    move-result v0

    .line 22610580
    const-string v3, "{\n            ProtoStrin\u2026Package.page)\n          }"

    .line 22610581
    .line 22610582
    const-string v4, "{\n            message.st\u2026Package.page2\n          }"

    .line 22610583
    .line 22610584
    const/16 v5, 0x23

    .line 22610585
    .line 22610586
    sparse-switch v0, :sswitch_data_0

    .line 22610587
    .line 22610588
    .line 22610589
    goto/16 :goto_c

    .line 22610590
    .line 22610591
    :sswitch_0
    const-string v0, "customStatEvent"

    .line 22610592
    .line 22610593
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610594
    .line 22610595
    .line 22610596
    move-result v0

    .line 22610597
    if-nez v0, :cond_10

    .line 22610598
    .line 22610599
    goto/16 :goto_c

    .line 22610600
    .line 22610601
    :cond_10
    iget-object v0, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 22610602
    .line 22610603
    if-eqz v0, :cond_23

    .line 22610604
    .line 22610605
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 22610606
    .line 22610607
    if-eqz v0, :cond_23

    .line 22610608
    .line 22610609
    iget-object v5, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    .line 22610610
    .line 22610611
    const-string v0, "message.statPackage.customStatEvent.key"

    .line 22610612
    .line 22610613
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610614
    .line 22610615
    .line 22610616
    goto/16 :goto_d

    .line 22610617
    .line 22610618
    :sswitch_1
    const-string v0, "taskEvent"

    .line 22610619
    .line 22610620
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610621
    .line 22610622
    .line 22610623
    move-result v0

    .line 22610624
    if-nez v0, :cond_11

    .line 22610625
    .line 22610626
    goto/16 :goto_c

    .line 22610627
    .line 22610628
    :cond_11
    iget-object v0, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 22610629
    .line 22610630
    if-eqz v0, :cond_23

    .line 22610631
    .line 22610632
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 22610633
    .line 22610634
    if-eqz v0, :cond_23

    .line 22610635
    .line 22610636
    invoke-static {v0}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 22610637
    .line 22610638
    .line 22610639
    move-result-object v0

    .line 22610640
    iget-object v2, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 22610641
    .line 22610642
    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 22610643
    .line 22610644
    invoke-static {v2}, Ljcg/i;->c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 22610645
    .line 22610646
    .line 22610647
    move-result-object v2

    .line 22610648
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22610649
    .line 22610650
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22610651
    .line 22610652
    .line 22610653
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610654
    .line 22610655
    .line 22610656
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22610657
    .line 22610658
    .line 22610659
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610660
    .line 22610661
    .line 22610662
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22610663
    .line 22610664
    .line 22610665
    move-result-object v5

    .line 22610666
    goto/16 :goto_d

    .line 22610667
    .line 22610668
    :sswitch_2
    const-string v0, "exceptionEvent"

    .line 22610669
    .line 22610670
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610671
    .line 22610672
    .line 22610673
    move-result v0

    .line 22610674
    if-nez v0, :cond_12

    .line 22610675
    .line 22610676
    goto/16 :goto_c

    .line 22610677
    .line 22610678
    :cond_12
    iget-object v0, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 22610679
    .line 22610680
    if-eqz v0, :cond_23

    .line 22610681
    .line 22610682
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 22610683
    .line 22610684
    if-eqz v0, :cond_23

    .line 22610685
    .line 22610686
    const-class v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent$Type;

    .line 22610687
    .line 22610688
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->type:I

    .line 22610689
    .line 22610690
    invoke-static {v2, v0}, Ljcg/v;->g(Ljava/lang/Class;I)Ljava/lang/String;

    .line 22610691
    .line 22610692
    .line 22610693
    move-result-object v5

    .line 22610694
    const-string v0, "getEnumName(ClientEvent.\u2026kage.exceptionEvent.type)"

    .line 22610695
    .line 22610696
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610697
    .line 22610698
    .line 22610699
    goto/16 :goto_d

    .line 22610700
    .line 22610701
    :sswitch_3
    const-string v0, "clickEvent"

    .line 22610702
    .line 22610703
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610704
    .line 22610705
    .line 22610706
    move-result v0

    .line 22610707
    if-nez v0, :cond_13

    .line 22610708
    .line 22610709
    goto/16 :goto_c

    .line 22610710
    .line 22610711
    :cond_13
    iget-object v0, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 22610712
    .line 22610713
    if-eqz v0, :cond_23

    .line 22610714
    .line 22610715
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 22610716
    .line 22610717
    if-eqz v0, :cond_23

    .line 22610718
    .line 22610719
    invoke-static {v0}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 22610720
    .line 22610721
    .line 22610722
    move-result-object v0

    .line 22610723
    iget-object v2, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 22610724
    .line 22610725
    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 22610726
    .line 22610727
    invoke-static {v2}, Ljcg/i;->c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 22610728
    .line 22610729
    .line 22610730
    move-result-object v2

    .line 22610731
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22610732
    .line 22610733
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22610734
    .line 22610735
    .line 22610736
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610737
    .line 22610738
    .line 22610739
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22610740
    .line 22610741
    .line 22610742
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22610743
    .line 22610744
    .line 22610745
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22610746
    .line 22610747
    .line 22610748
    move-result-object v5

    .line 22610749
    goto/16 :goto_d

    .line 22610750
    .line 22610751
    :sswitch_4
    const-string v0, "audienceStatEvent"

    .line 22610752
    .line 22610753
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610754
    .line 22610755
    .line 22610756
    move-result v0

    .line 22610757
    if-nez v0, :cond_14

    .line 22610758
    .line 22610759
    goto/16 :goto_c

    .line 22610760
    .line 22610761
    :cond_14
    iget-object v0, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 22610762
    .line 22610763
    if-eqz v0, :cond_23

    .line 22610764
    .line 22610765
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 22610766
    .line 22610767
    if-eqz v0, :cond_23

    .line 22610768
    .line 22610769
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22610770
    .line 22610771
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 22610772
    .line 22610773
    if-eqz v0, :cond_16

    .line 22610774
    .line 22610775
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22610776
    .line 22610777
    .line 22610778
    move-result v0

    .line 22610779
    if-nez v0, :cond_15

    .line 22610780
    .line 22610781
    goto :goto_5

    .line 22610782
    :cond_15
    const/4 v2, 0x0

    .line 22610783
    goto :goto_6

    .line 22610784
    :cond_16
    :goto_5
    const/4 v2, 0x1

    .line 22610785
    :goto_6
    if-eqz v2, :cond_17

    .line 22610786
    .line 22610787
    iget-object v0, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 22610788
    .line 22610789
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 22610790
    .line 22610791
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22610792
    .line 22610793
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 22610794
    .line 22610795
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 22610796
    .line 22610797
    .line 22610798
    move-result-object v0

    .line 22610799
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610800
    .line 22610801
    .line 22610802
    goto/16 :goto_b

    .line 22610803
    .line 22610804
    :cond_17
    iget-object v0, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 22610805
    .line 22610806
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 22610807
    .line 22610808
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22610809
    .line 22610810
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 22610811
    .line 22610812
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610813
    .line 22610814
    .line 22610815
    goto/16 :goto_b

    .line 22610816
    .line 22610817
    :sswitch_5
    const-string v0, "customProtoEvent"

    .line 22610818
    .line 22610819
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610820
    .line 22610821
    .line 22610822
    move-result v0

    .line 22610823
    if-nez v0, :cond_18

    .line 22610824
    .line 22610825
    goto/16 :goto_c

    .line 22610826
    .line 22610827
    :cond_18
    iget-object v0, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 22610828
    .line 22610829
    if-eqz v0, :cond_23

    .line 22610830
    .line 22610831
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    .line 22610832
    .line 22610833
    if-eqz v0, :cond_23

    .line 22610834
    .line 22610835
    iget-object v5, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->type:Ljava/lang/String;

    .line 22610836
    .line 22610837
    const-string v0, "message.statPackage.customProtoEvent.type"

    .line 22610838
    .line 22610839
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610840
    .line 22610841
    .line 22610842
    goto/16 :goto_d

    .line 22610843
    .line 22610844
    :sswitch_6
    const-string v0, "livePlayBizStatEvent"

    .line 22610845
    .line 22610846
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610847
    .line 22610848
    .line 22610849
    move-result v0

    .line 22610850
    if-nez v0, :cond_19

    .line 22610851
    .line 22610852
    goto/16 :goto_c

    .line 22610853
    .line 22610854
    :cond_19
    iget-object v0, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 22610855
    .line 22610856
    if-eqz v0, :cond_23

    .line 22610857
    .line 22610858
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 22610859
    .line 22610860
    if-eqz v0, :cond_23

    .line 22610861
    .line 22610862
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22610863
    .line 22610864
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 22610865
    .line 22610866
    if-eqz v0, :cond_1b

    .line 22610867
    .line 22610868
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22610869
    .line 22610870
    .line 22610871
    move-result v0

    .line 22610872
    if-nez v0, :cond_1a

    .line 22610873
    .line 22610874
    goto :goto_7

    .line 22610875
    :cond_1a
    const/4 v2, 0x0

    .line 22610876
    goto :goto_8

    .line 22610877
    :cond_1b
    :goto_7
    const/4 v2, 0x1

    .line 22610878
    :goto_8
    if-eqz v2, :cond_1c

    .line 22610879
    .line 22610880
    iget-object v0, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 22610881
    .line 22610882
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 22610883
    .line 22610884
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22610885
    .line 22610886
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 22610887
    .line 22610888
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 22610889
    .line 22610890
    .line 22610891
    move-result-object v0

    .line 22610892
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610893
    .line 22610894
    .line 22610895
    goto :goto_b

    .line 22610896
    :cond_1c
    iget-object v0, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 22610897
    .line 22610898
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 22610899
    .line 22610900
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22610901
    .line 22610902
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 22610903
    .line 22610904
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610905
    .line 22610906
    .line 22610907
    goto :goto_b

    .line 22610908
    :sswitch_7
    const-string v0, "videoStatEvent"

    .line 22610909
    .line 22610910
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610911
    .line 22610912
    .line 22610913
    move-result v0

    .line 22610914
    if-nez v0, :cond_1d

    .line 22610915
    .line 22610916
    goto/16 :goto_c

    .line 22610917
    .line 22610918
    :cond_1d
    iget-object v0, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 22610919
    .line 22610920
    if-eqz v0, :cond_23

    .line 22610921
    .line 22610922
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 22610923
    .line 22610924
    if-eqz v0, :cond_23

    .line 22610925
    .line 22610926
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22610927
    .line 22610928
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 22610929
    .line 22610930
    if-eqz v0, :cond_1f

    .line 22610931
    .line 22610932
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22610933
    .line 22610934
    .line 22610935
    move-result v0

    .line 22610936
    if-nez v0, :cond_1e

    .line 22610937
    .line 22610938
    goto :goto_9

    .line 22610939
    :cond_1e
    const/4 v2, 0x0

    .line 22610940
    goto :goto_a

    .line 22610941
    :cond_1f
    :goto_9
    const/4 v2, 0x1

    .line 22610942
    :goto_a
    if-eqz v2, :cond_20

    .line 22610943
    .line 22610944
    iget-object v0, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 22610945
    .line 22610946
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 22610947
    .line 22610948
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22610949
    .line 22610950
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 22610951
    .line 22610952
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 22610953
    .line 22610954
    .line 22610955
    move-result-object v0

    .line 22610956
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610957
    .line 22610958
    .line 22610959
    goto :goto_b

    .line 22610960
    :cond_20
    iget-object v0, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 22610961
    .line 22610962
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 22610963
    .line 22610964
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22610965
    .line 22610966
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 22610967
    .line 22610968
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610969
    .line 22610970
    .line 22610971
    :goto_b
    move-object v5, v0

    .line 22610972
    goto :goto_d

    .line 22610973
    :sswitch_8
    const-string v0, "customEvent"

    .line 22610974
    .line 22610975
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610976
    .line 22610977
    .line 22610978
    move-result v0

    .line 22610979
    if-nez v0, :cond_21

    .line 22610980
    .line 22610981
    goto :goto_c

    .line 22610982
    :cond_21
    iget-object v0, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 22610983
    .line 22610984
    if-eqz v0, :cond_23

    .line 22610985
    .line 22610986
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 22610987
    .line 22610988
    if-eqz v0, :cond_23

    .line 22610989
    .line 22610990
    iget-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->key:Ljava/lang/String;

    .line 22610991
    .line 22610992
    const-string v0, "message.eventPackage.customEvent.key"

    .line 22610993
    .line 22610994
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22610995
    .line 22610996
    .line 22610997
    goto :goto_d

    .line 22610998
    :sswitch_9
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610999
    .line 22611000
    .line 22611001
    move-result v0

    .line 22611002
    if-nez v0, :cond_22

    .line 22611003
    .line 22611004
    goto :goto_c

    .line 22611005
    :cond_22
    iget-object v0, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 22611006
    .line 22611007
    if-eqz v0, :cond_23

    .line 22611008
    .line 22611009
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 22611010
    .line 22611011
    if-eqz v0, :cond_23

    .line 22611012
    .line 22611013
    invoke-static {v0}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 22611014
    .line 22611015
    .line 22611016
    move-result-object v0

    .line 22611017
    iget-object v2, v10, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 22611018
    .line 22611019
    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 22611020
    .line 22611021
    invoke-static {v2}, Ljcg/i;->c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 22611022
    .line 22611023
    .line 22611024
    move-result-object v2

    .line 22611025
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22611026
    .line 22611027
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22611028
    .line 22611029
    .line 22611030
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22611031
    .line 22611032
    .line 22611033
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22611034
    .line 22611035
    .line 22611036
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22611037
    .line 22611038
    .line 22611039
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22611040
    .line 22611041
    .line 22611042
    move-result-object v5

    .line 22611043
    goto :goto_d

    .line 22611044
    :cond_23
    :goto_c
    move-object v5, v13

    .line 22611045
    :goto_d
    new-instance v0, Lh69/d;

    .line 22611046
    .line 22611047
    invoke-direct {v0, v12, v1, v5}, Lh69/d;-><init>(Ljava/lang/String;Lcom/kuaishou/android/vader/persistent/LogRecord;Ljava/lang/String;)V

    .line 22611048
    .line 22611049
    .line 22611050
    invoke-static {v0}, Llch/c;->a(Lqfk/l;)Llch/c;

    .line 22611051
    .line 22611052
    .line 22611053
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 22611054
    .line 22611055
    .line 22611056
    move-result-object v0

    .line 22611057
    iget-object v2, v7, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 22611058
    .line 22611059
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22611060
    .line 22611061
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22611062
    .line 22611063
    .line 22611064
    const-string v4, "KSU SLA >>>>>>>> KSU_LEN_ERROR\uff1aeventKey = "

    .line 22611065
    .line 22611066
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22611067
    .line 22611068
    .line 22611069
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22611070
    .line 22611071
    .line 22611072
    const-string v4, "   eventType = "

    .line 22611073
    .line 22611074
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22611075
    .line 22611076
    .line 22611077
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    .line 22611078
    .line 22611079
    .line 22611080
    move-result-object v1

    .line 22611081
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22611082
    .line 22611083
    .line 22611084
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22611085
    .line 22611086
    .line 22611087
    move-result-object v1

    .line 22611088
    const/4 v3, 0x0

    .line 22611089
    new-array v4, v3, [Ljava/lang/Object;

    .line 22611090
    .line 22611091
    invoke-virtual {v0, v2, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22611092
    .line 22611093
    .line 22611094
    goto :goto_f

    .line 22611095
    :cond_24
    move-wide/from16 v20, v12

    .line 22611096
    .line 22611097
    :cond_25
    :goto_e
    const/4 v3, 0x0

    .line 22611098
    :goto_f
    add-int/lit8 v5, v11, 0x1

    .line 22611099
    .line 22611100
    move-object/from16 v8, p1

    .line 22611101
    .line 22611102
    move-object/from16 v10, v19

    .line 22611103
    .line 22611104
    move-wide/from16 v12, v20

    .line 22611105
    .line 22611106
    const/4 v11, 0x0

    .line 22611107
    goto/16 :goto_1

    .line 22611108
    .line 22611109
    :cond_26
    return-object v6

    .line 22611110
    :sswitch_data_0
    .sparse-switch
        -0x72e00263 -> :sswitch_9
        -0x6b608a57 -> :sswitch_8
        -0x6b25c995 -> :sswitch_7
        -0x5572b8cd -> :sswitch_6
        -0x4c18c81d -> :sswitch_5
        -0x436f74fe -> :sswitch_4
        -0x2fbc0e0e -> :sswitch_3
        -0x41b7475 -> :sswitch_2
        0x95af815 -> :sswitch_1
        0x276b3435 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Lcom/kwai/framework/logger/uploader/c$d;Lokhttp3/HttpUrl;)V
    .locals 2

    .line 34603008
    const-class v0, Lcom/kwai/framework/logger/uploader/c;

    .line 34603009
    .line 34603010
    const-string v1, "26"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/uploader/c;->f(Lcom/kwai/framework/logger/uploader/c$d;)Lokhttp3/Request$Builder;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object p2

    .line 34603027
    :try_start_0
    invoke-virtual {v0, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 34603028
    .line 34603029
    .line 34603030
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/logger/uploader/c;->e(Lcom/kwai/framework/logger/uploader/c$d;Lokhttp3/Request$Builder;)Ljava/lang/String;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object p1

    .line 34603034
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603037
    .line 34603038
    .line 34603039
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603040
    .line 34603041
    .line 34603042
    const-string p2, "?"

    .line 34603043
    .line 34603044
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object p1

    .line 34603054
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {p0}, Lcom/kwai/framework/logger/uploader/c;->h()Lokhttp3/OkHttpClient;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p1

    .line 34603061
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p2

    .line 34603065
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p1

    .line 34603069
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p1

    .line 34603073
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result p2

    .line 34603077
    if-eqz p2, :cond_3

    .line 34603078
    .line 34603079
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p2

    .line 34603083
    if-eqz p2, :cond_3

    .line 34603084
    .line 34603085
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p2

    .line 34603089
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p2

    .line 34603093
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p1

    .line 34603097
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/logger/uploader/c;->q(Lokhttp3/Request;Ljava/lang/String;)V

    .line 34603098
    .line 34603099
    .line 34603100
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/c;->e:Lcom/google/gson/Gson;

    .line 34603101
    .line 34603102
    new-instance v0, Lcom/kwai/framework/logger/uploader/c$c;

    .line 34603103
    .line 34603104
    invoke-direct {v0, p0}, Lcom/kwai/framework/logger/uploader/c$c;-><init>(Lcom/kwai/framework/logger/uploader/c;)V

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v0

    .line 34603111
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p1

    .line 34603115
    check-cast p1, Lb4k/d;

    .line 34603116
    .line 34603117
    const/4 v0, 0x1

    .line 34603118
    if-eqz p1, :cond_1

    .line 34603119
    .line 34603120
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 34603121
    .line 34603122
    .line 34603123
    move-result v1

    .line 34603124
    if-ne v1, v0, :cond_1

    .line 34603125
    .line 34603126
    goto :goto_0

    .line 34603127
    :cond_1
    const/4 v0, 0x0

    .line 34603128
    :goto_0
    if-eqz v0, :cond_2

    .line 34603129
    .line 34603130
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object p1

    .line 34603134
    if-eqz p1, :cond_2

    .line 34603135
    .line 34603136
    goto :goto_1

    .line 34603137
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 34603138
    .line 34603139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603140
    .line 34603141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603142
    .line 34603143
    .line 34603144
    const-string v1, "Result: "

    .line 34603145
    .line 34603146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p2

    .line 34603156
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34603157
    .line 34603158
    .line 34603159
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/uploader/c;->n(Ljava/lang/Exception;)V

    .line 34603160
    .line 34603161
    .line 34603162
    goto :goto_1

    .line 34603163
    :cond_3
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 34603164
    .line 34603165
    .line 34603166
    move-result p2

    .line 34603167
    const/16 v0, 0x190

    .line 34603168
    .line 34603169
    if-le p2, v0, :cond_4

    .line 34603170
    .line 34603171
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 34603172
    .line 34603173
    .line 34603174
    move-result p2

    .line 34603175
    const/16 v0, 0x258

    .line 34603176
    .line 34603177
    if-ge p2, v0, :cond_4

    .line 34603178
    .line 34603179
    new-instance p2, Ljava/io/IOException;

    .line 34603180
    .line 34603181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603182
    .line 34603183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603184
    .line 34603185
    .line 34603186
    const-string v1, "Response code is : "

    .line 34603187
    .line 34603188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 34603192
    .line 34603193
    .line 34603194
    move-result p1

    .line 34603195
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object p1

    .line 34603202
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34603203
    .line 34603204
    .line 34603205
    invoke-virtual {p0, p2}, Lcom/kwai/framework/logger/uploader/c;->n(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34603206
    .line 34603207
    .line 34603208
    goto :goto_1

    .line 34603209
    :catch_0
    move-exception p1

    .line 34603210
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/uploader/c;->n(Ljava/lang/Exception;)V

    .line 34603211
    .line 34603212
    .line 34603213
    :catch_1
    :cond_4
    :goto_1
    return-void
.end method

.method public final e(Lcom/kwai/framework/logger/uploader/c$d;Lokhttp3/Request$Builder;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/framework/logger/uploader/c;

    .line 34471937
    .line 34471938
    const-string v1, "15"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/String;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34471952
    .line 34471953
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    iget-object v1, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 34471957
    .line 34471958
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v1

    .line 34471962
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v1

    .line 34471966
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471967
    .line 34471968
    .line 34471969
    move-result v2

    .line 34471970
    if-eqz v2, :cond_2

    .line 34471971
    .line 34471972
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v2

    .line 34471976
    check-cast v2, Ljava/util/Map$Entry;

    .line 34471977
    .line 34471978
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v4

    .line 34471987
    check-cast v4, Ljava/lang/String;

    .line 34471988
    .line 34471989
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    .line 34471992
    const-string v4, "="

    .line 34471993
    .line 34471994
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v4

    .line 34472001
    if-nez v4, :cond_1

    .line 34472002
    .line 34472003
    const-string v2, ""

    .line 34472004
    .line 34472005
    goto :goto_1

    .line 34472006
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v2

    .line 34472010
    check-cast v2, Ljava/lang/String;

    .line 34472011
    .line 34472012
    const-string v4, "utf-8"

    .line 34472013
    .line 34472014
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v2

    .line 34472018
    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v2

    .line 34472025
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472026
    .line 34472027
    .line 34472028
    goto :goto_0

    .line 34472029
    :cond_2
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v1

    .line 34472033
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 34472034
    .line 34472035
    const/4 v3, 0x0

    .line 34472036
    new-array v4, v3, [Ljava/lang/Object;

    .line 34472037
    .line 34472038
    const-string v5, "flattenUrlParams urlKeys end"

    .line 34472039
    .line 34472040
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472041
    .line 34472042
    .line 34472043
    const-string v1, "&"

    .line 34472044
    .line 34472045
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v0

    .line 34472049
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object v1

    .line 34472053
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 34472054
    .line 34472055
    new-array v4, v3, [Ljava/lang/Object;

    .line 34472056
    .line 34472057
    const-string v5, "flattenUrlParams start sigmap computeSignature"

    .line 34472058
    .line 34472059
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472060
    .line 34472061
    .line 34472062
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 34472063
    .line 34472064
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object v1

    .line 34472068
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object v1

    .line 34472072
    invoke-interface {v1}, Lby0/f;->Z()Lcom/yxcorp/retrofit/c$b;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object v1

    .line 34472076
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object p2

    .line 34472080
    iget-object p1, p1, Lcom/kwai/framework/logger/uploader/c$d;->b:Ljava/util/Map;

    .line 34472081
    .line 34472082
    new-instance v2, Ljava/util/HashMap;

    .line 34472083
    .line 34472084
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34472085
    .line 34472086
    .line 34472087
    const/4 v4, 0x0

    .line 34472088
    invoke-interface {v1, p2, p1, v2, v4}, Lcom/yxcorp/retrofit/c$b;->a(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object p1

    .line 34472092
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34472093
    .line 34472094
    check-cast p1, Ljava/lang/String;

    .line 34472095
    .line 34472096
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34472097
    .line 34472098
    .line 34472099
    move-result-object p2

    .line 34472100
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 34472101
    .line 34472102
    new-array v2, v3, [Ljava/lang/Object;

    .line 34472103
    .line 34472104
    const-string v3, "flattenUrlParams end sigmap computeSignature"

    .line 34472105
    .line 34472106
    invoke-virtual {p2, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472107
    .line 34472108
    .line 34472109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472110
    .line 34472111
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472112
    .line 34472113
    .line 34472114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472115
    .line 34472116
    .line 34472117
    const-string v0, "&sig2="

    .line 34472118
    .line 34472119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472120
    .line 34472121
    .line 34472122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472123
    .line 34472124
    .line 34472125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472126
    .line 34472127
    .line 34472128
    move-result-object p1

    .line 34472129
    return-object p1
.end method

.method public final f(Lcom/kwai/framework/logger/uploader/c$d;)Lokhttp3/Request$Builder;
    .locals 7

    .line 18350080
    const-class v0, Lcom/kwai/framework/logger/uploader/c;

    .line 18350081
    .line 18350082
    const-string v1, "10"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Lokhttp3/Request$Builder;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v0

    .line 18350099
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 18350100
    .line 18350101
    const/4 v2, 0x0

    .line 18350102
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350103
    .line 18350104
    const-string v4, "generateRequestBuilder new request builder"

    .line 18350105
    .line 18350106
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350107
    .line 18350108
    .line 18350109
    new-instance v0, Lokhttp3/Request$Builder;

    .line 18350110
    .line 18350111
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 18350112
    .line 18350113
    .line 18350114
    const-string v1, "Connection"

    .line 18350115
    .line 18350116
    const-string v3, "keep-alive"

    .line 18350117
    .line 18350118
    invoke-virtual {v0, v1, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v0

    .line 18350122
    const-string v1, "User-Agent"

    .line 18350123
    .line 18350124
    const-string v3, "kwai-android"

    .line 18350125
    .line 18350126
    invoke-virtual {v0, v1, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v0

    .line 18350130
    invoke-static {}, Lcom/yxcorp/retrofit/d;->e()Ljava/lang/String;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v1

    .line 18350134
    const-string v3, "X-REQUESTID"

    .line 18350135
    .line 18350136
    invoke-virtual {v0, v3, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v0

    .line 18350140
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 18350141
    .line 18350142
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v3

    .line 18350146
    invoke-virtual {v3}, Lf79/c;->g()Lby0/f;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v3

    .line 18350150
    invoke-interface {v3}, Lby0/f;->g()Ljava/lang/String;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v3

    .line 18350154
    const-string v4, "Accept-Language"

    .line 18350155
    .line 18350156
    invoke-virtual {v0, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v0

    .line 18350160
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v3

    .line 18350164
    iget-object v4, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 18350165
    .line 18350166
    new-array v5, v2, [Ljava/lang/Object;

    .line 18350167
    .line 18350168
    const-string v6, "generateRequestBuilder put cookie params"

    .line 18350169
    .line 18350170
    invoke-virtual {v3, v4, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350171
    .line 18350172
    .line 18350173
    new-instance v3, Ljava/util/HashMap;

    .line 18350174
    .line 18350175
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 18350176
    .line 18350177
    .line 18350178
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v4

    .line 18350182
    invoke-virtual {v4}, Lf79/c;->g()Lby0/f;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v4

    .line 18350186
    sget-object v5, Lcom/kwai/framework/model/network/TokenSceneEnum;->CONAN_LOGGER:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 18350187
    .line 18350188
    invoke-virtual {v5}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v6

    .line 18350192
    invoke-interface {v4, v6}, Lby0/f;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v4

    .line 18350196
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v4

    .line 18350200
    if-nez v4, :cond_1

    .line 18350201
    .line 18350202
    sget-object v4, Lcom/kwai/framework/model/network/TokenEnum;->TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    .line 18350203
    .line 18350204
    invoke-static {v4}, Lcom/kwai/framework/logger/uploader/a;->e(Lcom/kwai/framework/model/network/TokenEnum;)Z

    .line 18350205
    .line 18350206
    .line 18350207
    move-result v4

    .line 18350208
    if-eqz v4, :cond_1

    .line 18350209
    .line 18350210
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v4

    .line 18350214
    invoke-virtual {v4}, Lf79/c;->g()Lby0/f;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v4

    .line 18350218
    invoke-virtual {v5}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v6

    .line 18350222
    invoke-interface {v4, v6}, Lby0/f;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v4

    .line 18350226
    const-string v6, "token"

    .line 18350227
    .line 18350228
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350229
    .line 18350230
    .line 18350231
    :cond_1
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v4

    .line 18350235
    invoke-virtual {v4}, Lf79/c;->g()Lby0/f;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v4

    .line 18350239
    invoke-virtual {v5}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v6

    .line 18350243
    invoke-interface {v4, v6}, Lby0/f;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v4

    .line 18350247
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v4

    .line 18350251
    if-nez v4, :cond_2

    .line 18350252
    .line 18350253
    sget-object v4, Lcom/kwai/framework/model/network/TokenEnum;->API_TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    .line 18350254
    .line 18350255
    invoke-static {v4}, Lcom/kwai/framework/logger/uploader/a;->e(Lcom/kwai/framework/model/network/TokenEnum;)Z

    .line 18350256
    .line 18350257
    .line 18350258
    move-result v4

    .line 18350259
    if-eqz v4, :cond_2

    .line 18350260
    .line 18350261
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v1

    .line 18350265
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v1

    .line 18350269
    invoke-virtual {v5}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object v4

    .line 18350273
    invoke-interface {v1, v4}, Lby0/f;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v1

    .line 18350277
    const-string v4, "kuaishou.api_st"

    .line 18350278
    .line 18350279
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350280
    .line 18350281
    .line 18350282
    :cond_2
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v1

    .line 18350286
    iget-object v4, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 18350287
    .line 18350288
    new-array v5, v2, [Ljava/lang/Object;

    .line 18350289
    .line 18350290
    const-string v6, "generateRequestBuilder builder add cookie"

    .line 18350291
    .line 18350292
    invoke-virtual {v1, v4, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350293
    .line 18350294
    .line 18350295
    invoke-static {v3}, Lgwi/a;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-object v1

    .line 18350299
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350300
    .line 18350301
    .line 18350302
    move-result v3

    .line 18350303
    if-nez v3, :cond_3

    .line 18350304
    .line 18350305
    const-string v3, "Cookie"

    .line 18350306
    .line 18350307
    invoke-virtual {v0, v3, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18350308
    .line 18350309
    .line 18350310
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v1

    .line 18350314
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 18350315
    .line 18350316
    .line 18350317
    move-result v1

    .line 18350318
    if-eqz v1, :cond_4

    .line 18350319
    .line 18350320
    const-string v1, "trace-context"

    .line 18350321
    .line 18350322
    const-string v3, ""

    .line 18350323
    .line 18350324
    invoke-static {v1, v3}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-object v3

    .line 18350328
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350329
    .line 18350330
    .line 18350331
    move-result v4

    .line 18350332
    if-nez v4, :cond_4

    .line 18350333
    .line 18350334
    invoke-virtual {v0, v1, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18350335
    .line 18350336
    .line 18350337
    :cond_4
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-object v1

    .line 18350341
    iget-object v3, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 18350342
    .line 18350343
    new-array v2, v2, [Ljava/lang/Object;

    .line 18350344
    .line 18350345
    const-string v4, "generateRequestBuilder builder post MEDIA_TYPE"

    .line 18350346
    .line 18350347
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350348
    .line 18350349
    .line 18350350
    sget-object v1, Lcom/kwai/framework/logger/uploader/c;->n:Lokhttp3/MediaType;

    .line 18350351
    .line 18350352
    iget-object p1, p1, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 18350353
    .line 18350354
    invoke-static {v1, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 18350355
    .line 18350356
    .line 18350357
    move-result-object p1

    .line 18350358
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 18350359
    .line 18350360
    .line 18350361
    return-object v0
.end method

.method public final g(Lcom/kwai/framework/logger/uploader/c$d;Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;Ld10/k;Z)Lcom/kwai/framework/logger/uploader/c$d;
    .locals 11

    .line 71368704
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 71368705
    .line 71368706
    const-class v1, Lcom/kwai/framework/logger/uploader/c;

    .line 71368707
    .line 71368708
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71368709
    .line 71368710
    .line 71368711
    move-result v2

    .line 71368712
    if-eqz v2, :cond_0

    .line 71368713
    .line 71368714
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71368715
    .line 71368716
    .line 71368717
    move-result-object v6

    .line 71368718
    const-class v8, Lcom/kwai/framework/logger/uploader/c;

    .line 71368719
    .line 71368720
    const-string v9, "16"

    .line 71368721
    .line 71368722
    move-object v3, p1

    .line 71368723
    move-object v4, p2

    .line 71368724
    move-object v5, p3

    .line 71368725
    move-object v7, p0

    .line 71368726
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71368727
    .line 71368728
    .line 71368729
    move-result-object v2

    .line 71368730
    if-eq v2, v0, :cond_0

    .line 71368731
    .line 71368732
    check-cast v2, Lcom/kwai/framework/logger/uploader/c$d;

    .line 71368733
    .line 71368734
    return-object v2

    .line 71368735
    :cond_0
    iget-object v2, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 71368736
    .line 71368737
    invoke-virtual {p3}, Ld10/k;->b()Z

    .line 71368738
    .line 71368739
    .line 71368740
    move-result p3

    .line 71368741
    if-eqz p3, :cond_1

    .line 71368742
    .line 71368743
    const-string p3, "2"

    .line 71368744
    .line 71368745
    goto :goto_0

    .line 71368746
    :cond_1
    const-string p3, "1"

    .line 71368747
    .line 71368748
    :goto_0
    const-string v3, "priorityType"

    .line 71368749
    .line 71368750
    invoke-interface {v2, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71368751
    .line 71368752
    .line 71368753
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 71368754
    .line 71368755
    .line 71368756
    move-result-object p3

    .line 71368757
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 71368758
    .line 71368759
    const/4 v3, 0x0

    .line 71368760
    new-array v4, v3, [Ljava/lang/Object;

    .line 71368761
    .line 71368762
    const-string v5, "generateRequestParams put all GlobalQueryParamsMap"

    .line 71368763
    .line 71368764
    invoke-virtual {p3, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71368765
    .line 71368766
    .line 71368767
    iget-object p3, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 71368768
    .line 71368769
    sget-object v2, Lf79/c;->c:Lf79/c$a;

    .line 71368770
    .line 71368771
    invoke-virtual {v2}, Lf79/c$a;->a()Lf79/c;

    .line 71368772
    .line 71368773
    .line 71368774
    move-result-object v2

    .line 71368775
    invoke-virtual {p0}, Lcom/kwai/framework/logger/uploader/c;->i()Ljava/lang/String;

    .line 71368776
    .line 71368777
    .line 71368778
    move-result-object v4

    .line 71368779
    invoke-virtual {v2, v4}, Lf79/c;->f(Ljava/lang/String;)Ljava/util/Map;

    .line 71368780
    .line 71368781
    .line 71368782
    move-result-object v2

    .line 71368783
    invoke-interface {p3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 71368784
    .line 71368785
    .line 71368786
    const p3, 0x36463d96

    .line 71368787
    .line 71368788
    .line 71368789
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 71368790
    .line 71368791
    .line 71368792
    move-result-object p3

    .line 71368793
    check-cast p3, Lh89/m;

    .line 71368794
    .line 71368795
    invoke-interface {p3}, Lh89/m;->g()Lh89/f;

    .line 71368796
    .line 71368797
    .line 71368798
    move-result-object p3

    .line 71368799
    if-eqz p3, :cond_2

    .line 71368800
    .line 71368801
    invoke-virtual {p3}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 71368802
    .line 71368803
    .line 71368804
    move-result-object v2

    .line 71368805
    if-eqz v2, :cond_2

    .line 71368806
    .line 71368807
    iget-object v2, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 71368808
    .line 71368809
    invoke-virtual {p0}, Lcom/kwai/framework/logger/uploader/c;->i()Ljava/lang/String;

    .line 71368810
    .line 71368811
    .line 71368812
    move-result-object v4

    .line 71368813
    invoke-virtual {p3}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 71368814
    .line 71368815
    .line 71368816
    move-result-object p3

    .line 71368817
    invoke-virtual {p3}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->e()Lcom/yxcorp/retrofit/model/LocationConfigModel;

    .line 71368818
    .line 71368819
    .line 71368820
    move-result-object p3

    .line 71368821
    invoke-static {v2, v4, p3}, Ln4k/b;->b(Ljava/util/Map;Ljava/lang/String;Lcom/yxcorp/retrofit/model/LocationConfigModel;)V

    .line 71368822
    .line 71368823
    .line 71368824
    :cond_2
    invoke-static {}, Lf79/g;->a()Z

    .line 71368825
    .line 71368826
    .line 71368827
    move-result p3

    .line 71368828
    if-eqz p3, :cond_4

    .line 71368829
    .line 71368830
    const p3, -0x5cacaec2

    .line 71368831
    .line 71368832
    .line 71368833
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 71368834
    .line 71368835
    .line 71368836
    move-result-object v2

    .line 71368837
    check-cast v2, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 71368838
    .line 71368839
    invoke-virtual {v2}, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->b()Ljava/lang/String;

    .line 71368840
    .line 71368841
    .line 71368842
    move-result-object v2

    .line 71368843
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 71368844
    .line 71368845
    .line 71368846
    move-result-object p3

    .line 71368847
    check-cast p3, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 71368848
    .line 71368849
    invoke-virtual {p3}, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->a()Ljava/lang/String;

    .line 71368850
    .line 71368851
    .line 71368852
    move-result-object p3

    .line 71368853
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71368854
    .line 71368855
    .line 71368856
    move-result v4

    .line 71368857
    if-nez v4, :cond_3

    .line 71368858
    .line 71368859
    iget-object v4, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 71368860
    .line 71368861
    const-string v5, "ks_ipv6_wlan"

    .line 71368862
    .line 71368863
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71368864
    .line 71368865
    .line 71368866
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71368867
    .line 71368868
    .line 71368869
    move-result v2

    .line 71368870
    if-nez v2, :cond_4

    .line 71368871
    .line 71368872
    iget-object v2, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 71368873
    .line 71368874
    const-string v4, "ks_ipv6_cellular"

    .line 71368875
    .line 71368876
    invoke-interface {v2, v4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71368877
    .line 71368878
    .line 71368879
    :cond_4
    iget-object p3, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 71368880
    .line 71368881
    const-string v2, "os"

    .line 71368882
    .line 71368883
    const-string v4, "android"

    .line 71368884
    .line 71368885
    invoke-interface {p3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71368886
    .line 71368887
    .line 71368888
    iget-object p3, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 71368889
    .line 71368890
    const v2, -0x582b3a3d

    .line 71368891
    .line 71368892
    .line 71368893
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 71368894
    .line 71368895
    .line 71368896
    move-result-object v2

    .line 71368897
    check-cast v2, Lby0/f;

    .line 71368898
    .line 71368899
    invoke-interface {v2}, Lby0/f;->o()Ljava/lang/String;

    .line 71368900
    .line 71368901
    .line 71368902
    move-result-object v2

    .line 71368903
    const-string v4, "client_key"

    .line 71368904
    .line 71368905
    invoke-interface {p3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71368906
    .line 71368907
    .line 71368908
    invoke-static {p2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 71368909
    .line 71368910
    .line 71368911
    move-result-object p3

    .line 71368912
    iput-object p3, p1, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 71368913
    .line 71368914
    iget-object p2, p2, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 71368915
    .line 71368916
    array-length p3, p2

    .line 71368917
    const/4 v2, 0x0

    .line 71368918
    :goto_1
    const/4 v4, 0x1

    .line 71368919
    if-ge v2, p3, :cond_12

    .line 71368920
    .line 71368921
    aget-object v5, p2, v2

    .line 71368922
    .line 71368923
    const-string v6, "20"

    .line 71368924
    .line 71368925
    invoke-static {v5, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71368926
    .line 71368927
    .line 71368928
    move-result-object v6

    .line 71368929
    if-eq v6, v0, :cond_5

    .line 71368930
    .line 71368931
    check-cast v6, Ljava/lang/Boolean;

    .line 71368932
    .line 71368933
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71368934
    .line 71368935
    .line 71368936
    move-result v5

    .line 71368937
    goto/16 :goto_9

    .line 71368938
    .line 71368939
    :cond_5
    if-eqz v5, :cond_10

    .line 71368940
    .line 71368941
    iget-object v6, v5, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 71368942
    .line 71368943
    if-eqz v6, :cond_6

    .line 71368944
    .line 71368945
    iget-boolean v6, v6, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    .line 71368946
    .line 71368947
    if-eqz v6, :cond_6

    .line 71368948
    .line 71368949
    const/4 v6, 0x1

    .line 71368950
    goto :goto_2

    .line 71368951
    :cond_6
    const/4 v6, 0x0

    .line 71368952
    :goto_2
    if-nez v6, :cond_f

    .line 71368953
    .line 71368954
    const-string v6, "21"

    .line 71368955
    .line 71368956
    invoke-static {v5, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71368957
    .line 71368958
    .line 71368959
    move-result-object v6

    .line 71368960
    if-eq v6, v0, :cond_7

    .line 71368961
    .line 71368962
    check-cast v6, Ljava/lang/Boolean;

    .line 71368963
    .line 71368964
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71368965
    .line 71368966
    .line 71368967
    move-result v5

    .line 71368968
    goto :goto_8

    .line 71368969
    :cond_7
    iget-object v5, v5, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 71368970
    .line 71368971
    if-eqz v5, :cond_e

    .line 71368972
    .line 71368973
    iget-object v6, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->wifiStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiStatEvent;

    .line 71368974
    .line 71368975
    if-eqz v6, :cond_8

    .line 71368976
    .line 71368977
    iget-object v6, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiStatEvent;->wifi:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$WiFiPackage;

    .line 71368978
    .line 71368979
    if-eqz v6, :cond_8

    .line 71368980
    .line 71368981
    array-length v6, v6

    .line 71368982
    if-lez v6, :cond_8

    .line 71368983
    .line 71368984
    const/4 v6, 0x1

    .line 71368985
    goto :goto_3

    .line 71368986
    :cond_8
    const/4 v6, 0x0

    .line 71368987
    :goto_3
    if-nez v6, :cond_d

    .line 71368988
    .line 71368989
    iget-object v6, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->baseStationStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationStatEvent;

    .line 71368990
    .line 71368991
    if-eqz v6, :cond_9

    .line 71368992
    .line 71368993
    iget-object v6, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationStatEvent;->baseStation:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$BaseStationPackage;

    .line 71368994
    .line 71368995
    if-eqz v6, :cond_9

    .line 71368996
    .line 71368997
    array-length v6, v6

    .line 71368998
    if-lez v6, :cond_9

    .line 71368999
    .line 71369000
    const/4 v6, 0x1

    .line 71369001
    goto :goto_4

    .line 71369002
    :cond_9
    const/4 v6, 0x0

    .line 71369003
    :goto_4
    if-nez v6, :cond_d

    .line 71369004
    .line 71369005
    iget-object v6, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->openedAppStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;

    .line 71369006
    .line 71369007
    if-eqz v6, :cond_a

    .line 71369008
    .line 71369009
    iget-object v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;->firstOpenedApp:Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 71369010
    .line 71369011
    if-eqz v7, :cond_a

    .line 71369012
    .line 71369013
    iget-wide v6, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;->enterBackgroundTimestamp:J

    .line 71369014
    .line 71369015
    const-wide/16 v8, 0x0

    .line 71369016
    .line 71369017
    cmp-long v10, v6, v8

    .line 71369018
    .line 71369019
    if-eqz v10, :cond_a

    .line 71369020
    .line 71369021
    const/4 v6, 0x1

    .line 71369022
    goto :goto_5

    .line 71369023
    :cond_a
    const/4 v6, 0x0

    .line 71369024
    :goto_5
    if-nez v6, :cond_d

    .line 71369025
    .line 71369026
    iget-object v6, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->localMusicStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LocalMusicStatEvent;

    .line 71369027
    .line 71369028
    if-eqz v6, :cond_b

    .line 71369029
    .line 71369030
    const/4 v6, 0x1

    .line 71369031
    goto :goto_6

    .line 71369032
    :cond_b
    const/4 v6, 0x0

    .line 71369033
    :goto_6
    if-nez v6, :cond_d

    .line 71369034
    .line 71369035
    iget-object v5, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->applicationStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApplicationStatEvent;

    .line 71369036
    .line 71369037
    if-eqz v5, :cond_c

    .line 71369038
    .line 71369039
    const/4 v5, 0x1

    .line 71369040
    goto :goto_7

    .line 71369041
    :cond_c
    const/4 v5, 0x0

    .line 71369042
    :goto_7
    if-eqz v5, :cond_e

    .line 71369043
    .line 71369044
    :cond_d
    const/4 v5, 0x1

    .line 71369045
    goto :goto_8

    .line 71369046
    :cond_e
    const/4 v5, 0x0

    .line 71369047
    :goto_8
    if-eqz v5, :cond_10

    .line 71369048
    .line 71369049
    :cond_f
    const/4 v5, 0x1

    .line 71369050
    goto :goto_9

    .line 71369051
    :cond_10
    const/4 v5, 0x0

    .line 71369052
    :goto_9
    if-eqz v5, :cond_11

    .line 71369053
    .line 71369054
    const/4 p2, 0x1

    .line 71369055
    goto :goto_a

    .line 71369056
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 71369057
    .line 71369058
    goto/16 :goto_1

    .line 71369059
    .line 71369060
    :cond_12
    const/4 p2, 0x0

    .line 71369061
    :goto_a
    if-eqz p4, :cond_1e

    .line 71369062
    .line 71369063
    const-string p3, "17"

    .line 71369064
    .line 71369065
    invoke-static {v1, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 71369066
    .line 71369067
    .line 71369068
    move-result p3

    .line 71369069
    if-eqz p3, :cond_13

    .line 71369070
    .line 71369071
    goto/16 :goto_d

    .line 71369072
    .line 71369073
    :cond_13
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/framework/logger/uploader/c;->k()Z

    .line 71369074
    .line 71369075
    .line 71369076
    move-result p3

    .line 71369077
    if-eqz p3, :cond_19

    .line 71369078
    .line 71369079
    iget-object p3, p0, Lcom/kwai/framework/logger/uploader/c;->a:Lcom/kuaishou/android/vader/Channel;

    .line 71369080
    .line 71369081
    if-eqz p3, :cond_19

    .line 71369082
    .line 71369083
    sget-object p4, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 71369084
    .line 71369085
    if-ne p3, p4, :cond_19

    .line 71369086
    .line 71369087
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 71369088
    .line 71369089
    .line 71369090
    move-result-object p3

    .line 71369091
    const-string p4, "BrotliCompressUtil"

    .line 71369092
    .line 71369093
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71369094
    .line 71369095
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369096
    .line 71369097
    .line 71369098
    const-string v1, "try to load brotli dynamic mProcessName = "

    .line 71369099
    .line 71369100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369101
    .line 71369102
    .line 71369103
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/c;->m:Ljava/lang/String;

    .line 71369104
    .line 71369105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369106
    .line 71369107
    .line 71369108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369109
    .line 71369110
    .line 71369111
    move-result-object v0

    .line 71369112
    new-array v1, v3, [Ljava/lang/Object;

    .line 71369113
    .line 71369114
    invoke-virtual {p3, p4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71369115
    .line 71369116
    .line 71369117
    iget-boolean p3, p0, Lcom/kwai/framework/logger/uploader/c;->l:Z

    .line 71369118
    .line 71369119
    if-eqz p3, :cond_14

    .line 71369120
    .line 71369121
    invoke-static {}, Lcom/kwai/framework/logger/compression/d;->g()V

    .line 71369122
    .line 71369123
    .line 71369124
    :cond_14
    const-string p3, "com.smile.gifmaker:push_v3"

    .line 71369125
    .line 71369126
    iget-object p4, p0, Lcom/kwai/framework/logger/uploader/c;->m:Ljava/lang/String;

    .line 71369127
    .line 71369128
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71369129
    .line 71369130
    .line 71369131
    move-result p3

    .line 71369132
    if-nez p3, :cond_15

    .line 71369133
    .line 71369134
    const-string p3, "com.kuaishou.nebula:push_v3"

    .line 71369135
    .line 71369136
    iget-object p4, p0, Lcom/kwai/framework/logger/uploader/c;->m:Ljava/lang/String;

    .line 71369137
    .line 71369138
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71369139
    .line 71369140
    .line 71369141
    move-result p3

    .line 71369142
    if-eqz p3, :cond_19

    .line 71369143
    .line 71369144
    :cond_15
    sget-object p3, Lc69/l;->e:Lls/x;

    .line 71369145
    .line 71369146
    invoke-interface {p3}, Lls/x;->get()Ljava/lang/Object;

    .line 71369147
    .line 71369148
    .line 71369149
    move-result-object p3

    .line 71369150
    check-cast p3, Ljava/lang/Boolean;

    .line 71369151
    .line 71369152
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71369153
    .line 71369154
    .line 71369155
    move-result p3

    .line 71369156
    if-eqz p3, :cond_19

    .line 71369157
    .line 71369158
    sget-boolean p3, Lcom/kwai/framework/logger/compression/d;->a:Z

    .line 71369159
    .line 71369160
    const-class p3, Lcom/kwai/framework/logger/compression/d;

    .line 71369161
    .line 71369162
    const/4 p4, 0x0

    .line 71369163
    const-string v0, "3"

    .line 71369164
    .line 71369165
    invoke-static {p4, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71369166
    .line 71369167
    .line 71369168
    move-result p3

    .line 71369169
    if-eqz p3, :cond_16

    .line 71369170
    .line 71369171
    goto :goto_b

    .line 71369172
    :cond_16
    sget-boolean p3, Lcom/kwai/framework/logger/compression/d;->b:Z

    .line 71369173
    .line 71369174
    if-eqz p3, :cond_17

    .line 71369175
    .line 71369176
    goto :goto_b

    .line 71369177
    :cond_17
    sget-boolean p3, Lcom/kwai/framework/logger/compression/d;->a:Z

    .line 71369178
    .line 71369179
    if-eqz p3, :cond_18

    .line 71369180
    .line 71369181
    goto :goto_b

    .line 71369182
    :cond_18
    sget-object p3, Lcom/kwai/framework/logger/compression/c;->b:Lcom/kwai/framework/logger/compression/c;

    .line 71369183
    .line 71369184
    invoke-static {p3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 71369185
    .line 71369186
    .line 71369187
    sput-boolean v4, Lcom/kwai/framework/logger/compression/d;->b:Z

    .line 71369188
    .line 71369189
    :cond_19
    :goto_b
    invoke-virtual {p0}, Lcom/kwai/framework/logger/uploader/c;->k()Z

    .line 71369190
    .line 71369191
    .line 71369192
    move-result p3

    .line 71369193
    if-eqz p3, :cond_1d

    .line 71369194
    .line 71369195
    iget-object p3, p0, Lcom/kwai/framework/logger/uploader/c;->j:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 71369196
    .line 71369197
    sget-object p4, Lcom/kwai/framework/logger/compression/CompressChannel;->BROTLI:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 71369198
    .line 71369199
    if-eq p3, p4, :cond_1a

    .line 71369200
    .line 71369201
    sget-object p4, Lcom/kwai/framework/logger/compression/CompressChannel;->DOUBLE_REPORT:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 71369202
    .line 71369203
    if-ne p3, p4, :cond_1d

    .line 71369204
    .line 71369205
    :cond_1a
    iget-object p3, p0, Lcom/kwai/framework/logger/uploader/c;->c:Ljava/lang/String;

    .line 71369206
    .line 71369207
    invoke-static {p3}, Lcom/kwai/framework/logger/compression/d;->f(Ljava/lang/String;)Z

    .line 71369208
    .line 71369209
    .line 71369210
    move-result p3

    .line 71369211
    if-eqz p3, :cond_1d

    .line 71369212
    .line 71369213
    invoke-static {}, Lcom/kwai/framework/logger/compression/d;->e()Z

    .line 71369214
    .line 71369215
    .line 71369216
    move-result p3

    .line 71369217
    if-eqz p3, :cond_1d

    .line 71369218
    .line 71369219
    iget-object p3, p1, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 71369220
    .line 71369221
    iget-object p4, p0, Lcom/kwai/framework/logger/uploader/c;->c:Ljava/lang/String;

    .line 71369222
    .line 71369223
    invoke-static {p3, p4}, Lcom/kwai/framework/logger/compression/d;->b([BLjava/lang/String;)Lb69/a;

    .line 71369224
    .line 71369225
    .line 71369226
    move-result-object p3

    .line 71369227
    invoke-virtual {p3}, Lb69/a;->c()Z

    .line 71369228
    .line 71369229
    .line 71369230
    move-result p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71369231
    if-eqz p4, :cond_1c

    .line 71369232
    .line 71369233
    const-string p4, "encoding"

    .line 71369234
    .line 71369235
    if-nez p2, :cond_1b

    .line 71369236
    .line 71369237
    :try_start_1
    iget-object v0, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 71369238
    .line 71369239
    const-string v1, "brotli"

    .line 71369240
    .line 71369241
    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369242
    .line 71369243
    .line 71369244
    invoke-virtual {p3}, Lb69/a;->a()[B

    .line 71369245
    .line 71369246
    .line 71369247
    move-result-object p4

    .line 71369248
    iput-object p4, p1, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 71369249
    .line 71369250
    goto :goto_c

    .line 71369251
    :cond_1b
    iget-object v0, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 71369252
    .line 71369253
    const-string v1, "brotli2"

    .line 71369254
    .line 71369255
    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369256
    .line 71369257
    .line 71369258
    sget-object p4, Lp79/u;->a:Lp79/u;

    .line 71369259
    .line 71369260
    invoke-virtual {p3}, Lb69/a;->a()[B

    .line 71369261
    .line 71369262
    .line 71369263
    move-result-object v0

    .line 71369264
    invoke-virtual {p4, v0}, Lp79/u;->a([B)[B

    .line 71369265
    .line 71369266
    .line 71369267
    move-result-object p4

    .line 71369268
    iput-object p4, p1, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 71369269
    .line 71369270
    :goto_c
    iget-object p4, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 71369271
    .line 71369272
    const-string v0, "dictName"

    .line 71369273
    .line 71369274
    invoke-virtual {p3}, Lb69/a;->b()Ljava/lang/String;

    .line 71369275
    .line 71369276
    .line 71369277
    move-result-object v1

    .line 71369278
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369279
    .line 71369280
    .line 71369281
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 71369282
    .line 71369283
    .line 71369284
    move-result-object p4

    .line 71369285
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 71369286
    .line 71369287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71369288
    .line 71369289
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369290
    .line 71369291
    .line 71369292
    const-string v2, "brotli compress success, brotli compress dictName"

    .line 71369293
    .line 71369294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369295
    .line 71369296
    .line 71369297
    invoke-virtual {p3}, Lb69/a;->b()Ljava/lang/String;

    .line 71369298
    .line 71369299
    .line 71369300
    move-result-object p3

    .line 71369301
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369302
    .line 71369303
    .line 71369304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369305
    .line 71369306
    .line 71369307
    move-result-object p3

    .line 71369308
    new-array v1, v3, [Ljava/lang/Object;

    .line 71369309
    .line 71369310
    invoke-virtual {p4, v0, p3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71369311
    .line 71369312
    .line 71369313
    goto :goto_d

    .line 71369314
    :cond_1c
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 71369315
    .line 71369316
    .line 71369317
    move-result-object p4

    .line 71369318
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 71369319
    .line 71369320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71369321
    .line 71369322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71369323
    .line 71369324
    .line 71369325
    const-string v2, "brotli compress failed, msg = "

    .line 71369326
    .line 71369327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369328
    .line 71369329
    .line 71369330
    iget-object p3, p3, Lb69/a;->d:Ljava/lang/String;

    .line 71369331
    .line 71369332
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71369333
    .line 71369334
    .line 71369335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71369336
    .line 71369337
    .line 71369338
    move-result-object p3

    .line 71369339
    new-array v1, v3, [Ljava/lang/Object;

    .line 71369340
    .line 71369341
    invoke-virtual {p4, v0, p3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71369342
    .line 71369343
    .line 71369344
    :cond_1d
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/logger/uploader/c;->t(Lcom/kwai/framework/logger/uploader/c$d;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71369345
    .line 71369346
    .line 71369347
    goto :goto_d

    .line 71369348
    :catch_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/logger/uploader/c;->t(Lcom/kwai/framework/logger/uploader/c$d;Z)V

    .line 71369349
    .line 71369350
    .line 71369351
    goto :goto_d

    .line 71369352
    :cond_1e
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/logger/uploader/c;->t(Lcom/kwai/framework/logger/uploader/c$d;Z)V

    .line 71369353
    .line 71369354
    .line 71369355
    :goto_d
    iget-object p2, p1, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 71369356
    .line 71369357
    invoke-static {p2}, Ly4k/d0;->d([B)Ljava/lang/String;

    .line 71369358
    .line 71369359
    .line 71369360
    move-result-object p2

    .line 71369361
    iget-object p3, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 71369362
    .line 71369363
    const-string p4, "bodyMd5"

    .line 71369364
    .line 71369365
    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369366
    .line 71369367
    .line 71369368
    sget-object p2, Lf79/c;->c:Lf79/c$a;

    .line 71369369
    .line 71369370
    invoke-virtual {p2}, Lf79/c$a;->a()Lf79/c;

    .line 71369371
    .line 71369372
    .line 71369373
    move-result-object p3

    .line 71369374
    invoke-virtual {p3}, Lf79/c;->g()Lby0/f;

    .line 71369375
    .line 71369376
    .line 71369377
    move-result-object p3

    .line 71369378
    sget-object p4, Lcom/kwai/framework/model/network/TokenSceneEnum;->CONAN_LOGGER:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 71369379
    .line 71369380
    invoke-virtual {p4}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 71369381
    .line 71369382
    .line 71369383
    move-result-object v0

    .line 71369384
    invoke-interface {p3, v0}, Lby0/f;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 71369385
    .line 71369386
    .line 71369387
    move-result-object p3

    .line 71369388
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71369389
    .line 71369390
    .line 71369391
    move-result p3

    .line 71369392
    if-nez p3, :cond_1f

    .line 71369393
    .line 71369394
    sget-object p3, Lcom/kwai/framework/model/network/TokenEnum;->TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    .line 71369395
    .line 71369396
    invoke-static {p3}, Lcom/kwai/framework/logger/uploader/a;->e(Lcom/kwai/framework/model/network/TokenEnum;)Z

    .line 71369397
    .line 71369398
    .line 71369399
    move-result p3

    .line 71369400
    if-eqz p3, :cond_1f

    .line 71369401
    .line 71369402
    iget-object p3, p1, Lcom/kwai/framework/logger/uploader/c$d;->b:Ljava/util/Map;

    .line 71369403
    .line 71369404
    invoke-virtual {p2}, Lf79/c$a;->a()Lf79/c;

    .line 71369405
    .line 71369406
    .line 71369407
    move-result-object v0

    .line 71369408
    invoke-virtual {v0}, Lf79/c;->g()Lby0/f;

    .line 71369409
    .line 71369410
    .line 71369411
    move-result-object v0

    .line 71369412
    invoke-virtual {p4}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 71369413
    .line 71369414
    .line 71369415
    move-result-object v1

    .line 71369416
    invoke-interface {v0, v1}, Lby0/f;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 71369417
    .line 71369418
    .line 71369419
    move-result-object v0

    .line 71369420
    const-string v1, "token"

    .line 71369421
    .line 71369422
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369423
    .line 71369424
    .line 71369425
    :cond_1f
    invoke-virtual {p2}, Lf79/c$a;->a()Lf79/c;

    .line 71369426
    .line 71369427
    .line 71369428
    move-result-object p3

    .line 71369429
    invoke-virtual {p3}, Lf79/c;->g()Lby0/f;

    .line 71369430
    .line 71369431
    .line 71369432
    move-result-object p3

    .line 71369433
    invoke-virtual {p4}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 71369434
    .line 71369435
    .line 71369436
    move-result-object v0

    .line 71369437
    invoke-interface {p3, v0}, Lby0/f;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 71369438
    .line 71369439
    .line 71369440
    move-result-object p3

    .line 71369441
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71369442
    .line 71369443
    .line 71369444
    move-result p3

    .line 71369445
    if-nez p3, :cond_20

    .line 71369446
    .line 71369447
    sget-object p3, Lcom/kwai/framework/model/network/TokenEnum;->API_TOKEN:Lcom/kwai/framework/model/network/TokenEnum;

    .line 71369448
    .line 71369449
    invoke-static {p3}, Lcom/kwai/framework/logger/uploader/a;->e(Lcom/kwai/framework/model/network/TokenEnum;)Z

    .line 71369450
    .line 71369451
    .line 71369452
    move-result p3

    .line 71369453
    if-eqz p3, :cond_20

    .line 71369454
    .line 71369455
    iget-object p3, p1, Lcom/kwai/framework/logger/uploader/c$d;->b:Ljava/util/Map;

    .line 71369456
    .line 71369457
    invoke-virtual {p2}, Lf79/c$a;->a()Lf79/c;

    .line 71369458
    .line 71369459
    .line 71369460
    move-result-object p2

    .line 71369461
    invoke-virtual {p2}, Lf79/c;->g()Lby0/f;

    .line 71369462
    .line 71369463
    .line 71369464
    move-result-object p2

    .line 71369465
    invoke-virtual {p4}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 71369466
    .line 71369467
    .line 71369468
    move-result-object p4

    .line 71369469
    invoke-interface {p2, p4}, Lby0/f;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 71369470
    .line 71369471
    .line 71369472
    move-result-object p2

    .line 71369473
    const-string p4, "kuaishou.api_st"

    .line 71369474
    .line 71369475
    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369476
    .line 71369477
    .line 71369478
    :cond_20
    iget-object p2, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 71369479
    .line 71369480
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71369481
    .line 71369482
    .line 71369483
    move-result-object p2

    .line 71369484
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71369485
    .line 71369486
    .line 71369487
    move-result-object p2

    .line 71369488
    :goto_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71369489
    .line 71369490
    .line 71369491
    move-result p3

    .line 71369492
    if-eqz p3, :cond_21

    .line 71369493
    .line 71369494
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71369495
    .line 71369496
    .line 71369497
    move-result-object p3

    .line 71369498
    check-cast p3, Ljava/util/Map$Entry;

    .line 71369499
    .line 71369500
    iget-object p4, p1, Lcom/kwai/framework/logger/uploader/c$d;->b:Ljava/util/Map;

    .line 71369501
    .line 71369502
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71369503
    .line 71369504
    .line 71369505
    move-result-object v0

    .line 71369506
    check-cast v0, Ljava/lang/String;

    .line 71369507
    .line 71369508
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71369509
    .line 71369510
    .line 71369511
    move-result-object p3

    .line 71369512
    check-cast p3, Ljava/lang/String;

    .line 71369513
    .line 71369514
    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369515
    .line 71369516
    .line 71369517
    goto :goto_e

    .line 71369518
    :cond_21
    return-object p1
.end method

.method public final h()Lokhttp3/OkHttpClient;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/uploader/c;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->g:Lokhttp3/OkHttpClient;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Lcom/kwai/framework/logger/uploader/i;

    .line 65556
    .line 65557
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->ULOG:Lcom/kwai/framework/model/router/RouteType;

    .line 65558
    .line 65559
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 65560
    .line 65561
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/logger/uploader/i;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcom/kwai/framework/logger/uploader/i;->buildClient()Lokhttp3/OkHttpClient;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iput-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->g:Lokhttp3/OkHttpClient;

    .line 65569
    .line 65570
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->g:Lokhttp3/OkHttpClient;

    .line 65571
    .line 65572
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/uploader/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->b:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "/rest/n/log/client/collect"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const-string v0, "/rest/nebula/log/client/collect"

    .line 65562
    .line 65563
    return-object v0

    .line 65564
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->b:Ljava/lang/String;

    .line 65565
    .line 65566
    const-string v1, "/rest/n/log/client/realtime/collect"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    const-string v0, "/rest/nebula/log/client/realtime/collect"

    .line 65575
    .line 65576
    return-object v0

    .line 65577
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->b:Ljava/lang/String;

    .line 65578
    .line 65579
    const-string v1, "/rest/n/log/client/hp/collect"

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    if-eqz v0, :cond_3

    .line 65586
    .line 65587
    const-string v0, "/rest/nebula/log/client/hp/collect"

    .line 65588
    .line 65589
    return-object v0

    .line 65590
    :cond_3
    const/4 v0, 0x0

    .line 65591
    return-object v0
.end method

.method public final j()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/uploader/c;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lme9/k;->n0()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return v0

    .line 65563
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->ULOG:Lcom/kwai/framework/model/router/RouteType;

    .line 65564
    .line 65565
    iget-boolean v0, v0, Lcom/kwai/framework/model/router/RouteType;->mIsHttps:Z

    .line 65566
    .line 65567
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/uploader/c;

    .line 65537
    .line 65538
    const-string v1, "24"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lc69/l;->e:Lls/x;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Ljava/lang/Boolean;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_3

    .line 65568
    .line 65569
    iget-boolean v0, p0, Lcom/kwai/framework/logger/uploader/c;->l:Z

    .line 65570
    .line 65571
    if-nez v0, :cond_2

    .line 65572
    .line 65573
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->m:Ljava/lang/String;

    .line 65574
    .line 65575
    const-string v1, "com.smile.gifmaker:push_v3"

    .line 65576
    .line 65577
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-nez v0, :cond_2

    .line 65582
    .line 65583
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->m:Ljava/lang/String;

    .line 65584
    .line 65585
    const-string v1, "com.kuaishou.nebula:push_v3"

    .line 65586
    .line 65587
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    if-eqz v0, :cond_1

    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_1
    const/4 v0, 0x0

    .line 65595
    goto :goto_1

    .line 65596
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65597
    :goto_1
    return v0

    .line 65598
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/framework/logger/uploader/c;->l:Z

    .line 65599
    .line 65600
    return v0
.end method

.method public final l(Lcom/kwai/framework/logger/uploader/c$d;Ljava/lang/String;)Lokhttp3/HttpUrl;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/logger/uploader/c;

    .line 33947649
    .line 33947650
    const-string v1, "27"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lokhttp3/HttpUrl;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->b:Ljava/lang/String;

    .line 33947664
    .line 33947665
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    new-instance v1, Lokhttp3/HttpUrl$Builder;

    .line 33947670
    .line 33947671
    invoke-direct {v1}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v2

    .line 33947678
    if-nez v2, :cond_1

    .line 33947679
    .line 33947680
    iget-object p1, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 33947681
    .line 33947682
    const-string v2, "groupId"

    .line 33947683
    .line 33947684
    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/logger/uploader/c;->j()Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p1

    .line 33947691
    if-eqz p1, :cond_2

    .line 33947692
    .line 33947693
    const-string p1, "https"

    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_2
    const-string p1, "http"

    .line 33947697
    .line 33947698
    :goto_0
    invoke-virtual {v1, p1}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    const-string p2, "track-analysis.corp.kuaishou.com"

    .line 33947703
    .line 33947704
    invoke-virtual {p1, p2}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    const-string p2, "/rest/auto"

    .line 33947709
    .line 33947710
    invoke-virtual {p1, p2}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object p1

    .line 33947714
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p2

    .line 33947718
    const-string v0, "/"

    .line 33947719
    .line 33947720
    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p2

    .line 33947724
    invoke-virtual {p1, p2}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p1

    .line 33947731
    return-object p1
.end method

.method public final m(Lcom/kwai/framework/logger/uploader/c$d;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/logger/uploader/c;

    .line 18415617
    .line 18415618
    const-string v1, "25"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 18415628
    .line 18415629
    .line 18415630
    move-result v0

    .line 18415631
    if-nez v0, :cond_2

    .line 18415632
    .line 18415633
    :try_start_0
    const-string v0, "LOG_SDK_ID"

    .line 18415634
    .line 18415635
    const-string v1, ""

    .line 18415636
    .line 18415637
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v0

    .line 18415641
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18415642
    .line 18415643
    .line 18415644
    move-result v1

    .line 18415645
    if-nez v1, :cond_2

    .line 18415646
    .line 18415647
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/logger/uploader/c;->l(Lcom/kwai/framework/logger/uploader/c$d;Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-object v0

    .line 18415651
    if-nez v0, :cond_1

    .line 18415652
    .line 18415653
    return-void

    .line 18415654
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/logger/uploader/c;->d(Lcom/kwai/framework/logger/uploader/c$d;Lokhttp3/HttpUrl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415655
    .line 18415656
    .line 18415657
    :catch_0
    :cond_2
    return-void
.end method

.method public final n(Ljava/lang/Exception;)V
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/framework/logger/uploader/c;

    .line 18677761
    .line 18677762
    const-string v1, "8"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget v0, p0, Lcom/kwai/framework/logger/uploader/c;->f:I

    .line 18677772
    .line 18677773
    add-int/lit8 v0, v0, 0x1

    .line 18677774
    .line 18677775
    iput v0, p0, Lcom/kwai/framework/logger/uploader/c;->f:I

    .line 18677776
    .line 18677777
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18677778
    .line 18677779
    .line 18677780
    move-result-object v0

    .line 18677781
    const/4 v1, 0x0

    .line 18677782
    new-array v2, v1, [Ljava/lang/Object;

    .line 18677783
    .line 18677784
    const-string v3, "send_client_log_failed"

    .line 18677785
    .line 18677786
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18677787
    .line 18677788
    .line 18677789
    iget p1, p0, Lcom/kwai/framework/logger/uploader/c;->f:I

    .line 18677790
    .line 18677791
    const/4 v0, 0x2

    .line 18677792
    if-lt p1, v0, :cond_1

    .line 18677793
    .line 18677794
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object p1

    .line 18677798
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object v0

    .line 18677802
    const-string v2, "ulog"

    .line 18677803
    .line 18677804
    invoke-interface {v0, v2}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-object v0

    .line 18677808
    invoke-interface {p1, v2, v0}, Lt3k/e;->f(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;)I

    .line 18677809
    .line 18677810
    .line 18677811
    iput v1, p0, Lcom/kwai/framework/logger/uploader/c;->f:I

    .line 18677812
    .line 18677813
    :cond_1
    return-void
.end method

.method public final o(Ljava/util/List;Ld10/k;Z)Lcom/kuaishou/android/vader/config/LogResponse;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;",
            "Ld10/k;",
            "Z)",
            "Lcom/kuaishou/android/vader/config/LogResponse;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v1, Lcom/kwai/framework/logger/uploader/c;

    .line 51314691
    .line 51314692
    const-string v2, "4"

    .line 51314693
    .line 51314694
    move-object v3, p0

    .line 51314695
    move-object v4, p1

    .line 51314696
    move-object v5, p2

    .line 51314697
    move v6, p3

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 51314705
    .line 51314706
    return-object v1

    .line 51314707
    :cond_0
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/c;->j:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 51314708
    .line 51314709
    if-nez v1, :cond_1

    .line 51314710
    .line 51314711
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51314712
    .line 51314713
    .line 51314714
    move-result-object v1

    .line 51314715
    const-string v2, "clientLogEncodingChannel"

    .line 51314716
    .line 51314717
    const-string v3, ""

    .line 51314718
    .line 51314719
    invoke-interface {v1, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51314720
    .line 51314721
    .line 51314722
    move-result-object v1

    .line 51314723
    invoke-static {v1}, Lcom/kwai/framework/logger/compression/CompressChannel;->getChannel(Ljava/lang/String;)Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 51314724
    .line 51314725
    .line 51314726
    move-result-object v1

    .line 51314727
    iput-object v1, p0, Lcom/kwai/framework/logger/uploader/c;->j:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 51314728
    .line 51314729
    :cond_1
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object v1

    .line 51314733
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 51314734
    .line 51314735
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314736
    .line 51314737
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314738
    .line 51314739
    .line 51314740
    const-string v4, "mCompressChannel = "

    .line 51314741
    .line 51314742
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314743
    .line 51314744
    .line 51314745
    iget-object v4, p0, Lcom/kwai/framework/logger/uploader/c;->j:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 51314746
    .line 51314747
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314748
    .line 51314749
    .line 51314750
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object v3

    .line 51314754
    const/4 v4, 0x0

    .line 51314755
    new-array v4, v4, [Ljava/lang/Object;

    .line 51314756
    .line 51314757
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314758
    .line 51314759
    .line 51314760
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/c;->c:Ljava/lang/String;

    .line 51314761
    .line 51314762
    invoke-static {v1}, Lcom/kwai/framework/logger/compression/d;->f(Ljava/lang/String;)Z

    .line 51314763
    .line 51314764
    .line 51314765
    move-result v1

    .line 51314766
    if-eqz v1, :cond_4

    .line 51314767
    .line 51314768
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/c;->j:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 51314769
    .line 51314770
    sget-object v2, Lcom/kwai/framework/logger/compression/CompressChannel;->BROTLI:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 51314771
    .line 51314772
    if-ne v1, v2, :cond_2

    .line 51314773
    .line 51314774
    invoke-virtual {p0}, Lcom/kwai/framework/logger/uploader/c;->k()Z

    .line 51314775
    .line 51314776
    .line 51314777
    move-result v1

    .line 51314778
    if-eqz v1, :cond_2

    .line 51314779
    .line 51314780
    const/4 v6, 0x1

    .line 51314781
    const/4 v7, 0x0

    .line 51314782
    const-wide/16 v9, 0x0

    .line 51314783
    .line 51314784
    const-string v8, "v2"

    .line 51314785
    .line 51314786
    move-object v2, p0

    .line 51314787
    move-object v3, p1

    .line 51314788
    move-object v4, p2

    .line 51314789
    move v5, p3

    .line 51314790
    invoke-virtual/range {v2 .. v10}, Lcom/kwai/framework/logger/uploader/c;->p(Ljava/util/List;Ld10/k;ZZZLjava/lang/String;J)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 51314791
    .line 51314792
    .line 51314793
    move-result-object p1

    .line 51314794
    return-object p1

    .line 51314795
    :cond_2
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/c;->j:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 51314796
    .line 51314797
    sget-object v2, Lcom/kwai/framework/logger/compression/CompressChannel;->DOUBLE_REPORT:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 51314798
    .line 51314799
    if-ne v1, v2, :cond_4

    .line 51314800
    .line 51314801
    invoke-virtual {p0}, Lcom/kwai/framework/logger/uploader/c;->k()Z

    .line 51314802
    .line 51314803
    .line 51314804
    move-result v1

    .line 51314805
    if-eqz v1, :cond_4

    .line 51314806
    .line 51314807
    const-class v2, Lcom/kwai/framework/logger/uploader/c;

    .line 51314808
    .line 51314809
    const-string v3, "6"

    .line 51314810
    .line 51314811
    move-object v4, p0

    .line 51314812
    move-object v5, p1

    .line 51314813
    move-object v6, p2

    .line 51314814
    move v7, p3

    .line 51314815
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51314816
    .line 51314817
    .line 51314818
    move-result-object v1

    .line 51314819
    if-eq v1, v0, :cond_3

    .line 51314820
    .line 51314821
    check-cast v1, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 51314822
    .line 51314823
    goto :goto_0

    .line 51314824
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314825
    .line 51314826
    .line 51314827
    move-result-wide v0

    .line 51314828
    const/4 v6, 0x1

    .line 51314829
    const/4 v11, 0x1

    .line 51314830
    const/4 v7, 0x1

    .line 51314831
    const-string v8, "v2"

    .line 51314832
    .line 51314833
    move-object v2, p0

    .line 51314834
    move-object v3, p1

    .line 51314835
    move-object v4, p2

    .line 51314836
    move v5, p3

    .line 51314837
    move-wide v9, v0

    .line 51314838
    invoke-virtual/range {v2 .. v10}, Lcom/kwai/framework/logger/uploader/c;->p(Ljava/util/List;Ld10/k;ZZZLjava/lang/String;J)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 51314839
    .line 51314840
    .line 51314841
    const/4 v6, 0x0

    .line 51314842
    const-string v8, ""

    .line 51314843
    .line 51314844
    move v7, v11

    .line 51314845
    invoke-virtual/range {v2 .. v10}, Lcom/kwai/framework/logger/uploader/c;->p(Ljava/util/List;Ld10/k;ZZZLjava/lang/String;J)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 51314846
    .line 51314847
    .line 51314848
    move-result-object v1

    .line 51314849
    :goto_0
    return-object v1

    .line 51314850
    :cond_4
    const/4 v6, 0x0

    .line 51314851
    const/4 v7, 0x0

    .line 51314852
    const-wide/16 v9, 0x0

    .line 51314853
    .line 51314854
    const-string v8, ""

    .line 51314855
    .line 51314856
    move-object v2, p0

    .line 51314857
    move-object v3, p1

    .line 51314858
    move-object v4, p2

    .line 51314859
    move v5, p3

    .line 51314860
    invoke-virtual/range {v2 .. v10}, Lcom/kwai/framework/logger/uploader/c;->p(Ljava/util/List;Ld10/k;ZZZLjava/lang/String;J)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 51314861
    .line 51314862
    .line 51314863
    move-result-object p1

    .line 51314864
    return-object p1
.end method

.method public final p(Ljava/util/List;Ld10/k;ZZZLjava/lang/String;J)Lcom/kuaishou/android/vader/config/LogResponse;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;",
            "Ld10/k;",
            "ZZZ",
            "Ljava/lang/String;",
            "J)",
            "Lcom/kuaishou/android/vader/config/LogResponse;"
        }
    .end annotation

    .line 123338752
    move-object/from16 v1, p0

    .line 123338753
    .line 123338754
    move-object/from16 v2, p2

    .line 123338755
    .line 123338756
    move/from16 v3, p4

    .line 123338757
    .line 123338758
    move-object/from16 v4, p6

    .line 123338759
    .line 123338760
    const-class v5, Lcom/kwai/framework/logger/uploader/c;

    .line 123338761
    .line 123338762
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123338763
    .line 123338764
    .line 123338765
    move-result v6

    .line 123338766
    const/4 v7, 0x0

    .line 123338767
    const/4 v8, 0x1

    .line 123338768
    const/4 v9, 0x4

    .line 123338769
    if-eqz v6, :cond_0

    .line 123338770
    .line 123338771
    const/4 v6, 0x7

    .line 123338772
    new-array v6, v6, [Ljava/lang/Object;

    .line 123338773
    .line 123338774
    aput-object p1, v6, v7

    .line 123338775
    .line 123338776
    aput-object v2, v6, v8

    .line 123338777
    .line 123338778
    const/4 v10, 0x2

    .line 123338779
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123338780
    .line 123338781
    .line 123338782
    move-result-object v11

    .line 123338783
    aput-object v11, v6, v10

    .line 123338784
    .line 123338785
    const/4 v10, 0x3

    .line 123338786
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123338787
    .line 123338788
    .line 123338789
    move-result-object v11

    .line 123338790
    aput-object v11, v6, v10

    .line 123338791
    .line 123338792
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123338793
    .line 123338794
    .line 123338795
    move-result-object v10

    .line 123338796
    aput-object v10, v6, v9

    .line 123338797
    .line 123338798
    const/4 v10, 0x5

    .line 123338799
    aput-object v4, v6, v10

    .line 123338800
    .line 123338801
    const/4 v10, 0x6

    .line 123338802
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123338803
    .line 123338804
    .line 123338805
    move-result-object v11

    .line 123338806
    aput-object v11, v6, v10

    .line 123338807
    .line 123338808
    const-string v10, "5"

    .line 123338809
    .line 123338810
    invoke-static {v6, v1, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 123338811
    .line 123338812
    .line 123338813
    move-result-object v5

    .line 123338814
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 123338815
    .line 123338816
    if-eq v5, v6, :cond_0

    .line 123338817
    .line 123338818
    check-cast v5, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 123338819
    .line 123338820
    return-object v5

    .line 123338821
    :cond_0
    const/4 v5, 0x0

    .line 123338822
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/framework/logger/uploader/c;->c(Ljava/util/List;)Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    .line 123338823
    .line 123338824
    .line 123338825
    move-result-object v6

    .line 123338826
    iget-object v10, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 123338827
    .line 123338828
    array-length v10, v10

    .line 123338829
    if-nez v10, :cond_1

    .line 123338830
    .line 123338831
    return-object v5

    .line 123338832
    :cond_1
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 123338833
    .line 123338834
    .line 123338835
    move-result-object v10

    .line 123338836
    iget-object v11, v1, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 123338837
    .line 123338838
    new-instance v12, Ljava/lang/StringBuilder;

    .line 123338839
    .line 123338840
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 123338841
    .line 123338842
    .line 123338843
    const-string v13, "current upload batchReportEvent length = "

    .line 123338844
    .line 123338845
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123338846
    .line 123338847
    .line 123338848
    iget-object v13, v6, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 123338849
    .line 123338850
    array-length v13, v13

    .line 123338851
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123338852
    .line 123338853
    .line 123338854
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123338855
    .line 123338856
    .line 123338857
    move-result-object v12

    .line 123338858
    new-array v13, v7, [Ljava/lang/Object;

    .line 123338859
    .line 123338860
    invoke-virtual {v10, v11, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123338861
    .line 123338862
    .line 123338863
    iget-object v10, v1, Lcom/kwai/framework/logger/uploader/c;->a:Lcom/kuaishou/android/vader/Channel;

    .line 123338864
    .line 123338865
    if-eqz v10, :cond_2

    .line 123338866
    .line 123338867
    sget-object v11, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 123338868
    .line 123338869
    if-ne v10, v11, :cond_2

    .line 123338870
    .line 123338871
    iget-boolean v10, v1, Lcom/kwai/framework/logger/uploader/c;->l:Z

    .line 123338872
    .line 123338873
    if-eqz v10, :cond_2

    .line 123338874
    .line 123338875
    invoke-static {}, Lh69/e;->b()V

    .line 123338876
    .line 123338877
    .line 123338878
    :cond_2
    new-instance v10, Lcom/kwai/framework/logger/uploader/c$d;

    .line 123338879
    .line 123338880
    invoke-direct {v10}, Lcom/kwai/framework/logger/uploader/c$d;-><init>()V

    .line 123338881
    .line 123338882
    .line 123338883
    if-eqz p5, :cond_3

    .line 123338884
    .line 123338885
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/logger/uploader/c;->k()Z

    .line 123338886
    .line 123338887
    .line 123338888
    move-result v11

    .line 123338889
    if-eqz v11, :cond_3

    .line 123338890
    .line 123338891
    iget-object v11, v10, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 123338892
    .line 123338893
    const-string v12, "logId"

    .line 123338894
    .line 123338895
    new-instance v13, Ljava/lang/StringBuilder;

    .line 123338896
    .line 123338897
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 123338898
    .line 123338899
    .line 123338900
    sget-object v14, Ljz8/a;->a:Ljava/lang/String;

    .line 123338901
    .line 123338902
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123338903
    .line 123338904
    .line 123338905
    const-string v14, "_"

    .line 123338906
    .line 123338907
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123338908
    .line 123338909
    .line 123338910
    move-wide/from16 v14, p7

    .line 123338911
    .line 123338912
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123338913
    .line 123338914
    .line 123338915
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123338916
    .line 123338917
    .line 123338918
    move-result-object v13

    .line 123338919
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123338920
    .line 123338921
    .line 123338922
    :cond_3
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123338923
    .line 123338924
    .line 123338925
    move-result v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123338926
    const-string v12, "logVer"

    .line 123338927
    .line 123338928
    if-nez v11, :cond_4

    .line 123338929
    .line 123338930
    :try_start_1
    iget-object v11, v10, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 123338931
    .line 123338932
    invoke-interface {v11, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123338933
    .line 123338934
    .line 123338935
    :cond_4
    invoke-virtual {v1, v10, v6, v2, v3}, Lcom/kwai/framework/logger/uploader/c;->g(Lcom/kwai/framework/logger/uploader/c$d;Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;Ld10/k;Z)Lcom/kwai/framework/logger/uploader/c$d;

    .line 123338936
    .line 123338937
    .line 123338938
    move-result-object v2

    .line 123338939
    invoke-virtual {v1, v2}, Lcom/kwai/framework/logger/uploader/c;->f(Lcom/kwai/framework/logger/uploader/c$d;)Lokhttp3/Request$Builder;

    .line 123338940
    .line 123338941
    .line 123338942
    move-result-object v6

    .line 123338943
    move/from16 v10, p3

    .line 123338944
    .line 123338945
    invoke-virtual {v1, v10, v3}, Lcom/kwai/framework/logger/uploader/c;->b(ZZ)Lokhttp3/HttpUrl;

    .line 123338946
    .line 123338947
    .line 123338948
    move-result-object v3

    .line 123338949
    if-nez v3, :cond_6

    .line 123338950
    .line 123338951
    sget-object v2, Lc69/l;->a:Lls/x;

    .line 123338952
    .line 123338953
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 123338954
    .line 123338955
    .line 123338956
    move-result-object v2

    .line 123338957
    check-cast v2, Ljava/lang/Boolean;

    .line 123338958
    .line 123338959
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123338960
    .line 123338961
    .line 123338962
    move-result v2

    .line 123338963
    if-eqz v2, :cond_5

    .line 123338964
    .line 123338965
    new-instance v2, Ljava/util/HashMap;

    .line 123338966
    .line 123338967
    invoke-direct {v2, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 123338968
    .line 123338969
    .line 123338970
    const-string v3, "host"

    .line 123338971
    .line 123338972
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 123338973
    .line 123338974
    .line 123338975
    move-result-object v6

    .line 123338976
    const-string v9, "ulog"

    .line 123338977
    .line 123338978
    invoke-interface {v6, v9}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 123338979
    .line 123338980
    .line 123338981
    move-result-object v6

    .line 123338982
    iget-object v6, v6, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 123338983
    .line 123338984
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123338985
    .line 123338986
    .line 123338987
    const-string v3, "path"

    .line 123338988
    .line 123338989
    iget-object v6, v1, Lcom/kwai/framework/logger/uploader/c;->b:Ljava/lang/String;

    .line 123338990
    .line 123338991
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123338992
    .line 123338993
    .line 123338994
    invoke-virtual {v2, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123338995
    .line 123338996
    .line 123338997
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 123338998
    .line 123338999
    .line 123339000
    move-result-object v3

    .line 123339001
    iget-object v4, v1, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 123339002
    .line 123339003
    const-string v6, "\u57cb\u70b9SDK network: httpUrl is null now."

    .line 123339004
    .line 123339005
    new-array v8, v8, [Ljava/lang/Object;

    .line 123339006
    .line 123339007
    aput-object v2, v8, v7

    .line 123339008
    .line 123339009
    invoke-virtual {v3, v4, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123339010
    .line 123339011
    .line 123339012
    :cond_5
    return-object v5

    .line 123339013
    :cond_6
    invoke-virtual {v1, v2}, Lcom/kwai/framework/logger/uploader/c;->m(Lcom/kwai/framework/logger/uploader/c$d;)V

    .line 123339014
    .line 123339015
    .line 123339016
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 123339017
    .line 123339018
    .line 123339019
    move-result-object v3

    .line 123339020
    invoke-virtual {v6, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 123339021
    .line 123339022
    .line 123339023
    invoke-virtual {v1, v2, v6}, Lcom/kwai/framework/logger/uploader/c;->e(Lcom/kwai/framework/logger/uploader/c$d;Lokhttp3/Request$Builder;)Ljava/lang/String;

    .line 123339024
    .line 123339025
    .line 123339026
    move-result-object v4

    .line 123339027
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123339028
    .line 123339029
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 123339030
    .line 123339031
    .line 123339032
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339033
    .line 123339034
    .line 123339035
    const-string v3, "?"

    .line 123339036
    .line 123339037
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339038
    .line 123339039
    .line 123339040
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339041
    .line 123339042
    .line 123339043
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123339044
    .line 123339045
    .line 123339046
    move-result-object v3

    .line 123339047
    invoke-virtual {v6, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 123339048
    .line 123339049
    .line 123339050
    sget-object v3, Lc69/l;->a:Lls/x;

    .line 123339051
    .line 123339052
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 123339053
    .line 123339054
    .line 123339055
    move-result-object v4

    .line 123339056
    check-cast v4, Ljava/lang/Boolean;

    .line 123339057
    .line 123339058
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123339059
    .line 123339060
    .line 123339061
    move-result v4

    .line 123339062
    if-eqz v4, :cond_7

    .line 123339063
    .line 123339064
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 123339065
    .line 123339066
    .line 123339067
    move-result-object v4

    .line 123339068
    iget-object v9, v1, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 123339069
    .line 123339070
    const-string v10, "start_to_send_client_log: "

    .line 123339071
    .line 123339072
    new-array v11, v8, [Ljava/lang/Object;

    .line 123339073
    .line 123339074
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 123339075
    .line 123339076
    .line 123339077
    move-result-object v12

    .line 123339078
    invoke-virtual {v12}, Lokhttp3/Request;->toString()Ljava/lang/String;

    .line 123339079
    .line 123339080
    .line 123339081
    move-result-object v12

    .line 123339082
    aput-object v12, v11, v7

    .line 123339083
    .line 123339084
    invoke-virtual {v4, v9, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123339085
    .line 123339086
    .line 123339087
    :cond_7
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 123339088
    .line 123339089
    .line 123339090
    move-result-object v4

    .line 123339091
    iget-object v9, v1, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 123339092
    .line 123339093
    const-string v10, "okhttpClient execute start"

    .line 123339094
    .line 123339095
    new-array v11, v7, [Ljava/lang/Object;

    .line 123339096
    .line 123339097
    invoke-virtual {v4, v9, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123339098
    .line 123339099
    .line 123339100
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/logger/uploader/c;->h()Lokhttp3/OkHttpClient;

    .line 123339101
    .line 123339102
    .line 123339103
    move-result-object v4

    .line 123339104
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 123339105
    .line 123339106
    .line 123339107
    move-result-object v6

    .line 123339108
    invoke-virtual {v4, v6}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 123339109
    .line 123339110
    .line 123339111
    move-result-object v4

    .line 123339112
    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 123339113
    .line 123339114
    .line 123339115
    move-result-object v4

    .line 123339116
    invoke-virtual {v4}, Lokhttp3/Response;->isSuccessful()Z

    .line 123339117
    .line 123339118
    .line 123339119
    move-result v6

    .line 123339120
    if-eqz v6, :cond_11

    .line 123339121
    .line 123339122
    sget-boolean v6, Lcom/kwai/framework/logger/uploader/c;->o:Z

    .line 123339123
    .line 123339124
    if-nez v6, :cond_8

    .line 123339125
    .line 123339126
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 123339127
    .line 123339128
    .line 123339129
    move-result-object v6

    .line 123339130
    check-cast v6, Ljava/lang/Boolean;

    .line 123339131
    .line 123339132
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123339133
    .line 123339134
    .line 123339135
    move-result v6

    .line 123339136
    if-eqz v6, :cond_9

    .line 123339137
    .line 123339138
    :cond_8
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 123339139
    .line 123339140
    .line 123339141
    move-result-object v6

    .line 123339142
    iget-object v9, v1, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 123339143
    .line 123339144
    const-string v10, "Request is successful."

    .line 123339145
    .line 123339146
    new-array v11, v7, [Ljava/lang/Object;

    .line 123339147
    .line 123339148
    invoke-virtual {v6, v9, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123339149
    .line 123339150
    .line 123339151
    :cond_9
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 123339152
    .line 123339153
    .line 123339154
    move-result-object v6

    .line 123339155
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 123339156
    .line 123339157
    .line 123339158
    move-result-object v6

    .line 123339159
    invoke-virtual {v4}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 123339160
    .line 123339161
    .line 123339162
    move-result-object v4

    .line 123339163
    invoke-virtual {v1, v4, v6}, Lcom/kwai/framework/logger/uploader/c;->q(Lokhttp3/Request;Ljava/lang/String;)V

    .line 123339164
    .line 123339165
    .line 123339166
    iget-object v4, v1, Lcom/kwai/framework/logger/uploader/c;->e:Lcom/google/gson/Gson;

    .line 123339167
    .line 123339168
    new-instance v9, Lcom/kwai/framework/logger/uploader/c$a;

    .line 123339169
    .line 123339170
    invoke-direct {v9, v1}, Lcom/kwai/framework/logger/uploader/c$a;-><init>(Lcom/kwai/framework/logger/uploader/c;)V

    .line 123339171
    .line 123339172
    .line 123339173
    invoke-virtual {v9}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 123339174
    .line 123339175
    .line 123339176
    move-result-object v9

    .line 123339177
    invoke-virtual {v4, v6, v9}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 123339178
    .line 123339179
    .line 123339180
    move-result-object v4

    .line 123339181
    check-cast v4, Lb4k/d;

    .line 123339182
    .line 123339183
    if-eqz v4, :cond_a

    .line 123339184
    .line 123339185
    invoke-virtual {v4}, Lb4k/d;->b()I

    .line 123339186
    .line 123339187
    .line 123339188
    move-result v9

    .line 123339189
    if-ne v9, v8, :cond_a

    .line 123339190
    .line 123339191
    const/4 v9, 0x1

    .line 123339192
    goto :goto_0

    .line 123339193
    :cond_a
    const/4 v9, 0x0

    .line 123339194
    :goto_0
    if-eqz v4, :cond_b

    .line 123339195
    .line 123339196
    invoke-virtual {v4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 123339197
    .line 123339198
    .line 123339199
    move-result-object v10

    .line 123339200
    if-eqz v10, :cond_b

    .line 123339201
    .line 123339202
    invoke-virtual {v4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 123339203
    .line 123339204
    .line 123339205
    move-result-object v10

    .line 123339206
    check-cast v10, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 123339207
    .line 123339208
    invoke-virtual {v10}, Lcom/kuaishou/android/vader/config/LogResponse;->getForceDisableDict()Ljava/lang/Boolean;

    .line 123339209
    .line 123339210
    .line 123339211
    move-result-object v10

    .line 123339212
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123339213
    .line 123339214
    .line 123339215
    move-result v10

    .line 123339216
    if-eqz v10, :cond_b

    .line 123339217
    .line 123339218
    sget-object v10, Lcom/kwai/framework/logger/compression/CompressChannel;->ZSTD:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 123339219
    .line 123339220
    iput-object v10, v1, Lcom/kwai/framework/logger/uploader/c;->j:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 123339221
    .line 123339222
    :cond_b
    if-eqz v4, :cond_c

    .line 123339223
    .line 123339224
    invoke-virtual {v4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 123339225
    .line 123339226
    .line 123339227
    move-result-object v10

    .line 123339228
    if-eqz v10, :cond_c

    .line 123339229
    .line 123339230
    invoke-virtual {v4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 123339231
    .line 123339232
    .line 123339233
    move-result-object v10

    .line 123339234
    check-cast v10, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 123339235
    .line 123339236
    invoke-virtual {v10}, Lcom/kuaishou/android/vader/config/LogResponse;->getDeleteDict()Ljava/lang/Boolean;

    .line 123339237
    .line 123339238
    .line 123339239
    move-result-object v10

    .line 123339240
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123339241
    .line 123339242
    .line 123339243
    move-result v10

    .line 123339244
    if-eqz v10, :cond_c

    .line 123339245
    .line 123339246
    iget-object v10, v1, Lcom/kwai/framework/logger/uploader/c;->c:Ljava/lang/String;

    .line 123339247
    .line 123339248
    invoke-static {v10}, Lcom/kwai/framework/logger/compression/d;->c(Ljava/lang/String;)V

    .line 123339249
    .line 123339250
    .line 123339251
    :cond_c
    if-eqz v9, :cond_e

    .line 123339252
    .line 123339253
    invoke-virtual {v4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 123339254
    .line 123339255
    .line 123339256
    move-result-object v9

    .line 123339257
    if-eqz v9, :cond_e

    .line 123339258
    .line 123339259
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 123339260
    .line 123339261
    .line 123339262
    move-result-object v2

    .line 123339263
    check-cast v2, Ljava/lang/Boolean;

    .line 123339264
    .line 123339265
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123339266
    .line 123339267
    .line 123339268
    move-result v2

    .line 123339269
    if-eqz v2, :cond_d

    .line 123339270
    .line 123339271
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 123339272
    .line 123339273
    .line 123339274
    move-result-object v2

    .line 123339275
    iget-object v3, v1, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 123339276
    .line 123339277
    const-string v9, "Request is successful. result is  "

    .line 123339278
    .line 123339279
    new-array v8, v8, [Ljava/lang/Object;

    .line 123339280
    .line 123339281
    aput-object v6, v8, v7

    .line 123339282
    .line 123339283
    invoke-virtual {v2, v3, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123339284
    .line 123339285
    .line 123339286
    :cond_d
    invoke-virtual {v4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 123339287
    .line 123339288
    .line 123339289
    move-result-object v2

    .line 123339290
    check-cast v2, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 123339291
    .line 123339292
    return-object v2

    .line 123339293
    :cond_e
    iget-object v2, v2, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 123339294
    .line 123339295
    const-string v3, "encoding"

    .line 123339296
    .line 123339297
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123339298
    .line 123339299
    .line 123339300
    move-result-object v2

    .line 123339301
    check-cast v2, Ljava/lang/String;

    .line 123339302
    .line 123339303
    const-string v3, "brotli"

    .line 123339304
    .line 123339305
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123339306
    .line 123339307
    .line 123339308
    move-result v3

    .line 123339309
    if-nez v3, :cond_f

    .line 123339310
    .line 123339311
    const-string v3, "brotli2"

    .line 123339312
    .line 123339313
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123339314
    .line 123339315
    .line 123339316
    move-result v2

    .line 123339317
    if-eqz v2, :cond_10

    .line 123339318
    .line 123339319
    :cond_f
    iget-object v2, v1, Lcom/kwai/framework/logger/uploader/c;->c:Ljava/lang/String;

    .line 123339320
    .line 123339321
    invoke-static {v2}, Lcom/kwai/framework/logger/compression/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 123339322
    .line 123339323
    .line 123339324
    move-result-object v2

    .line 123339325
    const v3, 0x4b316083    # 1.1624579E7f

    .line 123339326
    .line 123339327
    .line 123339328
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 123339329
    .line 123339330
    .line 123339331
    move-result-object v3

    .line 123339332
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 123339333
    .line 123339334
    const-string v4, "BROTLI_UPLOAD_FAILED"

    .line 123339335
    .line 123339336
    invoke-interface {v3, v4, v2, v8}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 123339337
    .line 123339338
    .line 123339339
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 123339340
    .line 123339341
    .line 123339342
    move-result-object v3

    .line 123339343
    iget-object v4, v1, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 123339344
    .line 123339345
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123339346
    .line 123339347
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 123339348
    .line 123339349
    .line 123339350
    const-string v9, "BROTLI_UPLOAD_FAILED key: "

    .line 123339351
    .line 123339352
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339353
    .line 123339354
    .line 123339355
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339356
    .line 123339357
    .line 123339358
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123339359
    .line 123339360
    .line 123339361
    move-result-object v2

    .line 123339362
    new-array v7, v7, [Ljava/lang/Object;

    .line 123339363
    .line 123339364
    invoke-virtual {v3, v4, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123339365
    .line 123339366
    .line 123339367
    :cond_10
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 123339368
    .line 123339369
    .line 123339370
    move-result-object v2

    .line 123339371
    iget-object v3, v1, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 123339372
    .line 123339373
    const-string v4, "send_client_log_failed"

    .line 123339374
    .line 123339375
    new-instance v7, Ljava/io/IOException;

    .line 123339376
    .line 123339377
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123339378
    .line 123339379
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 123339380
    .line 123339381
    .line 123339382
    const-string v9, "Result: "

    .line 123339383
    .line 123339384
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339385
    .line 123339386
    .line 123339387
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339388
    .line 123339389
    .line 123339390
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123339391
    .line 123339392
    .line 123339393
    move-result-object v6

    .line 123339394
    invoke-direct {v7, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 123339395
    .line 123339396
    .line 123339397
    invoke-virtual {v2, v3, v4, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123339398
    .line 123339399
    .line 123339400
    goto :goto_1

    .line 123339401
    :cond_11
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    .line 123339402
    .line 123339403
    .line 123339404
    move-result v2

    .line 123339405
    const/16 v3, 0x190

    .line 123339406
    .line 123339407
    if-le v2, v3, :cond_12

    .line 123339408
    .line 123339409
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    .line 123339410
    .line 123339411
    .line 123339412
    move-result v2

    .line 123339413
    const/16 v3, 0x258

    .line 123339414
    .line 123339415
    if-ge v2, v3, :cond_12

    .line 123339416
    .line 123339417
    new-instance v2, Ljava/io/IOException;

    .line 123339418
    .line 123339419
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123339420
    .line 123339421
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123339422
    .line 123339423
    .line 123339424
    const-string v6, "Response code is : "

    .line 123339425
    .line 123339426
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123339427
    .line 123339428
    .line 123339429
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    .line 123339430
    .line 123339431
    .line 123339432
    move-result v4

    .line 123339433
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123339434
    .line 123339435
    .line 123339436
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123339437
    .line 123339438
    .line 123339439
    move-result-object v3

    .line 123339440
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 123339441
    .line 123339442
    .line 123339443
    invoke-virtual {v1, v2}, Lcom/kwai/framework/logger/uploader/c;->n(Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 123339444
    .line 123339445
    .line 123339446
    goto :goto_1

    .line 123339447
    :catch_0
    move-exception v0

    .line 123339448
    move-object v2, v0

    .line 123339449
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 123339450
    .line 123339451
    .line 123339452
    move-result-object v3

    .line 123339453
    iget-object v4, v1, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 123339454
    .line 123339455
    const-string v6, "exception"

    .line 123339456
    .line 123339457
    invoke-virtual {v3, v4, v6, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123339458
    .line 123339459
    .line 123339460
    goto :goto_1

    .line 123339461
    :catch_1
    move-exception v0

    .line 123339462
    move-object v2, v0

    .line 123339463
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    .line 123339464
    .line 123339465
    .line 123339466
    goto :goto_1

    .line 123339467
    :catch_2
    move-exception v0

    .line 123339468
    move-object v2, v0

    .line 123339469
    invoke-virtual {v1, v2}, Lcom/kwai/framework/logger/uploader/c;->n(Ljava/lang/Exception;)V

    .line 123339470
    .line 123339471
    .line 123339472
    :cond_12
    :goto_1
    return-object v5
.end method

.method public final q(Lokhttp3/Request;Ljava/lang/String;)V
    .locals 6

    .line 34471936
    const-class v0, Lcom/kwai/framework/logger/uploader/c;

    .line 34471937
    .line 34471938
    const-string v1, "9"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->h:Ljava/lang/String;

    .line 34471948
    .line 34471949
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v1

    .line 34471953
    if-eqz v1, :cond_1

    .line 34471954
    .line 34471955
    return-void

    .line 34471956
    :cond_1
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object v1

    .line 34471960
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 34471961
    .line 34471962
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471965
    .line 34471966
    .line 34471967
    const-string v4, "request url: "

    .line 34471968
    .line 34471969
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v4

    .line 34471976
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v4

    .line 34471980
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v3

    .line 34471987
    const/4 v4, 0x0

    .line 34471988
    new-array v5, v4, [Ljava/lang/Object;

    .line 34471989
    .line 34471990
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471991
    .line 34471992
    .line 34471993
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v1

    .line 34471997
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 34471998
    .line 34471999
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472000
    .line 34472001
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472002
    .line 34472003
    .line 34472004
    const-string v5, "debugUrl: "

    .line 34472005
    .line 34472006
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v3

    .line 34472016
    new-array v5, v4, [Ljava/lang/Object;

    .line 34472017
    .line 34472018
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object p1

    .line 34472025
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object p1

    .line 34472029
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34472030
    .line 34472031
    .line 34472032
    move-result p1

    .line 34472033
    if-eqz p1, :cond_3

    .line 34472034
    .line 34472035
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p1

    .line 34472039
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 34472040
    .line 34472041
    new-array v1, v4, [Ljava/lang/Object;

    .line 34472042
    .line 34472043
    const-string v2, "isSameUrl"

    .line 34472044
    .line 34472045
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472046
    .line 34472047
    .line 34472048
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/c;->e:Lcom/google/gson/Gson;

    .line 34472049
    .line 34472050
    new-instance v0, Lcom/kwai/framework/logger/uploader/c$b;

    .line 34472051
    .line 34472052
    invoke-direct {v0, p0}, Lcom/kwai/framework/logger/uploader/c$b;-><init>(Lcom/kwai/framework/logger/uploader/c;)V

    .line 34472053
    .line 34472054
    .line 34472055
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object v0

    .line 34472059
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object p1

    .line 34472063
    check-cast p1, Lb4k/d;

    .line 34472064
    .line 34472065
    sget-boolean p2, Lcom/kwai/framework/logger/uploader/c;->o:Z

    .line 34472066
    .line 34472067
    if-eqz p2, :cond_2

    .line 34472068
    .line 34472069
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34472070
    .line 34472071
    .line 34472072
    move-result-object p2

    .line 34472073
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 34472074
    .line 34472075
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472078
    .line 34472079
    .line 34472080
    const-string v2, "Config.connected: "

    .line 34472081
    .line 34472082
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472083
    .line 34472084
    .line 34472085
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 34472086
    .line 34472087
    .line 34472088
    move-result-object v2

    .line 34472089
    check-cast v2, Lh69/a;

    .line 34472090
    .line 34472091
    iget-boolean v2, v2, Lh69/a;->mConnected:Z

    .line 34472092
    .line 34472093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472094
    .line 34472095
    .line 34472096
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472097
    .line 34472098
    .line 34472099
    move-result-object v1

    .line 34472100
    new-array v2, v4, [Ljava/lang/Object;

    .line 34472101
    .line 34472102
    invoke-virtual {p2, v0, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472103
    .line 34472104
    .line 34472105
    :cond_2
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object p1

    .line 34472109
    check-cast p1, Lh69/a;

    .line 34472110
    .line 34472111
    iget-boolean p1, p1, Lh69/a;->mConnected:Z

    .line 34472112
    .line 34472113
    if-nez p1, :cond_3

    .line 34472114
    .line 34472115
    const/4 p1, 0x0

    .line 34472116
    iput-object p1, p0, Lcom/kwai/framework/logger/uploader/c;->h:Ljava/lang/String;

    .line 34472117
    .line 34472118
    invoke-static {p1, p1}, Ly59/p;->b(Lh69/f;Ljava/lang/String;)V

    .line 34472119
    .line 34472120
    .line 34472121
    :cond_3
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/logger/uploader/c;->h:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final s(Lcom/kwai/framework/logger/uploader/c$d;Z)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/logger/uploader/c;

    .line 33947649
    .line 33947650
    const-string v1, "19"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 33947664
    .line 33947665
    const/4 v2, 0x0

    .line 33947666
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947667
    .line 33947668
    const-string v3, "using gzip compress"

    .line 33947669
    .line 33947670
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v0, p1, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 33947674
    .line 33947675
    invoke-static {v0}, Ly4k/v;->b([B)[B

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    iput-object v0, p1, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 33947680
    .line 33947681
    const-string v0, "encoding"

    .line 33947682
    .line 33947683
    if-nez p2, :cond_1

    .line 33947684
    .line 33947685
    iget-object p1, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 33947686
    .line 33947687
    const-string p2, "gzip"

    .line 33947688
    .line 33947689
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_1
    iget-object p2, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 33947694
    .line 33947695
    const-string v1, "gzip2"

    .line 33947696
    .line 33947697
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    sget-object p2, Lp79/u;->a:Lp79/u;

    .line 33947701
    .line 33947702
    iget-object v0, p1, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 33947703
    .line 33947704
    invoke-virtual {p2, v0}, Lp79/u;->a([B)[B

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p2

    .line 33947708
    iput-object p2, p1, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 33947709
    .line 33947710
    :goto_0
    return-void
.end method

.method public final t(Lcom/kwai/framework/logger/uploader/c$d;Z)V
    .locals 6

    .line 34471936
    const-string v0, "zstd"

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kwai/framework/logger/uploader/c;

    .line 34471939
    .line 34471940
    const-string v2, "18"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v1

    .line 34471946
    if-eqz v1, :cond_0

    .line 34471947
    .line 34471948
    return-void

    .line 34471949
    :cond_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v1

    .line 34471953
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 34471954
    .line 34471955
    const/4 v3, 0x0

    .line 34471956
    new-array v4, v3, [Ljava/lang/Object;

    .line 34471957
    .line 34471958
    const-string v5, "try to use zstd compress"

    .line 34471959
    .line 34471960
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471961
    .line 34471962
    .line 34471963
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/c;->i:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 34471964
    .line 34471965
    if-nez v1, :cond_1

    .line 34471966
    .line 34471967
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v1

    .line 34471971
    const-class v2, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 34471972
    .line 34471973
    const/4 v4, 0x0

    .line 34471974
    const-string v5, "clientLogEncoding"

    .line 34471975
    .line 34471976
    invoke-interface {v1, v5, v2, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v1

    .line 34471980
    check-cast v1, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 34471981
    .line 34471982
    iput-object v1, p0, Lcom/kwai/framework/logger/uploader/c;->i:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 34471983
    .line 34471984
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/c;->i:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 34471985
    .line 34471986
    if-eqz v1, :cond_2

    .line 34471987
    .line 34471988
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v1

    .line 34471992
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result v1

    .line 34471996
    if-nez v1, :cond_2

    .line 34471997
    .line 34471998
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/c;->i:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 34471999
    .line 34472000
    const-string v2, "gzip"

    .line 34472001
    .line 34472002
    iput-object v2, v1, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;->encoding:Ljava/lang/String;

    .line 34472003
    .line 34472004
    :cond_2
    :try_start_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v1

    .line 34472008
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 34472009
    .line 34472010
    const-string v4, "generateRequestParams start compress"

    .line 34472011
    .line 34472012
    new-array v5, v3, [Ljava/lang/Object;

    .line 34472013
    .line 34472014
    invoke-virtual {v1, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472015
    .line 34472016
    .line 34472017
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/c;->i:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 34472018
    .line 34472019
    if-eqz v1, :cond_4

    .line 34472020
    .line 34472021
    iget-object v1, v1, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;->encoding:Ljava/lang/String;

    .line 34472022
    .line 34472023
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472024
    .line 34472025
    .line 34472026
    move-result v1

    .line 34472027
    if-eqz v1, :cond_4

    .line 34472028
    .line 34472029
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/c;->i:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 34472030
    .line 34472031
    iget v1, v1, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;->level:I

    .line 34472032
    .line 34472033
    if-lez v1, :cond_4

    .line 34472034
    .line 34472035
    const/4 v2, 0x6

    .line 34472036
    if-gt v1, v2, :cond_4

    .line 34472037
    .line 34472038
    iget-boolean v1, p0, Lcom/kwai/framework/logger/uploader/c;->l:Z

    .line 34472039
    .line 34472040
    invoke-static {v1}, Lh69/e;->a(Z)Z

    .line 34472041
    .line 34472042
    .line 34472043
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34472044
    if-eqz v1, :cond_4

    .line 34472045
    .line 34472046
    :try_start_1
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v1

    .line 34472050
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/c;->d:Ljava/lang/String;

    .line 34472051
    .line 34472052
    const-string v4, "generateRequestParams start zstd compress"

    .line 34472053
    .line 34472054
    new-array v5, v3, [Ljava/lang/Object;

    .line 34472055
    .line 34472056
    invoke-virtual {v1, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472057
    .line 34472058
    .line 34472059
    iget-object v1, p1, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 34472060
    .line 34472061
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/c;->i:Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;

    .line 34472062
    .line 34472063
    iget v2, v2, Lcom/kwai/framework/logger/uploader/ClientLogEncodingConfig;->level:I

    .line 34472064
    .line 34472065
    invoke-static {v1, v2}, Lcom/yxcorp/zcompress/Zstd;->compress([BI)[B

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object v1

    .line 34472069
    iput-object v1, p1, Lcom/kwai/framework/logger/uploader/c$d;->c:[B
    :try_end_1
    .catch Lcom/yxcorp/zcompress/ZstdException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34472070
    .line 34472071
    const-string v1, "encoding"

    .line 34472072
    .line 34472073
    if-nez p2, :cond_3

    .line 34472074
    .line 34472075
    :try_start_2
    iget-object v2, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 34472076
    .line 34472077
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472078
    .line 34472079
    .line 34472080
    goto :goto_0

    .line 34472081
    :cond_3
    iget-object v0, p1, Lcom/kwai/framework/logger/uploader/c$d;->a:Ljava/util/Map;

    .line 34472082
    .line 34472083
    const-string v2, "zstd2"

    .line 34472084
    .line 34472085
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472086
    .line 34472087
    .line 34472088
    sget-object v0, Lp79/u;->a:Lp79/u;

    .line 34472089
    .line 34472090
    iget-object v1, p1, Lcom/kwai/framework/logger/uploader/c$d;->c:[B

    .line 34472091
    .line 34472092
    invoke-virtual {v0, v1}, Lp79/u;->a([B)[B

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object v0

    .line 34472096
    iput-object v0, p1, Lcom/kwai/framework/logger/uploader/c$d;->c:[B
    :try_end_2
    .catch Lcom/yxcorp/zcompress/ZstdException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 34472097
    .line 34472098
    goto :goto_0

    .line 34472099
    :catch_0
    move-exception v0

    .line 34472100
    :try_start_3
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/logger/uploader/c;->s(Lcom/kwai/framework/logger/uploader/c$d;Z)V

    .line 34472101
    .line 34472102
    .line 34472103
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34472104
    .line 34472105
    .line 34472106
    move-result-object v1

    .line 34472107
    const-string v2, "send_client_log_failed"

    .line 34472108
    .line 34472109
    new-array v3, v3, [Ljava/lang/Object;

    .line 34472110
    .line 34472111
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34472112
    .line 34472113
    .line 34472114
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 34472115
    .line 34472116
    .line 34472117
    goto :goto_0

    .line 34472118
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/logger/uploader/c;->s(Lcom/kwai/framework/logger/uploader/c$d;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 34472119
    .line 34472120
    .line 34472121
    goto :goto_0

    .line 34472122
    :catch_1
    move-exception v0

    .line 34472123
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/logger/uploader/c;->s(Lcom/kwai/framework/logger/uploader/c$d;Z)V

    .line 34472124
    .line 34472125
    .line 34472126
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34472127
    .line 34472128
    .line 34472129
    :goto_0
    return-void
.end method
