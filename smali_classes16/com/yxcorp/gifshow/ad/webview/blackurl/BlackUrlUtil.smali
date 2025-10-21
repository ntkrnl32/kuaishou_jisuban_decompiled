.class public Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->a:Ljava/util/List;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->b:Ljava/util/List;

    .line 262157
    .line 262158
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    sput-wide v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->c:J

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "7"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v2, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/String;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    instance-of v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    .line 34340881
    .line 34340882
    if-eqz v0, :cond_1

    .line 34340883
    .line 34340884
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p0

    .line 34340888
    const-string v0, "KEY_URL"

    .line 34340889
    .line 34340890
    invoke-static {p0, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v1

    .line 34340894
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340895
    .line 34340896
    .line 34340897
    move-result p0

    .line 34340898
    if-eqz p0, :cond_2

    .line 34340899
    .line 34340900
    if-eqz p1, :cond_2

    .line 34340901
    .line 34340902
    invoke-static {p1}, Lg80/e0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p0

    .line 34340906
    if-eqz p0, :cond_2

    .line 34340907
    .line 34340908
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 34340909
    .line 34340910
    :cond_2
    return-object v1
.end method

.method public static declared-synchronized b(Ljava/util/List;Ljava/lang/String;Lhek/o;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lhek/o<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51445760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445761
    .line 51445762
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;

    .line 51445763
    .line 51445764
    monitor-enter v1

    .line 51445765
    :try_start_0
    const-class v6, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;

    .line 51445766
    .line 51445767
    const-string v7, "4"

    .line 51445768
    .line 51445769
    const/4 v5, 0x0

    .line 51445770
    move-object v2, p0

    .line 51445771
    move-object v3, p1

    .line 51445772
    move-object v4, p2

    .line 51445773
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445774
    .line 51445775
    .line 51445776
    move-result-object v2

    .line 51445777
    if-eq v2, v0, :cond_0

    .line 51445778
    .line 51445779
    check-cast v2, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445780
    .line 51445781
    monitor-exit v1

    .line 51445782
    return-object v2

    .line 51445783
    :cond_0
    const/4 v2, 0x0

    .line 51445784
    :try_start_1
    const-string v3, "2"

    .line 51445785
    .line 51445786
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-object v2

    .line 51445790
    if-eq v2, v0, :cond_1

    .line 51445791
    .line 51445792
    check-cast v2, Ljava/lang/Boolean;

    .line 51445793
    .line 51445794
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445795
    .line 51445796
    .line 51445797
    move-result v0

    .line 51445798
    goto :goto_1

    .line 51445799
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51445800
    .line 51445801
    .line 51445802
    move-result v0

    .line 51445803
    if-eqz v0, :cond_3

    .line 51445804
    .line 51445805
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-wide v2

    .line 51445809
    sget-wide v4, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445810
    .line 51445811
    sub-long/2addr v2, v4

    .line 51445812
    const-wide/32 v4, 0x15180

    .line 51445813
    .line 51445814
    .line 51445815
    cmp-long v0, v2, v4

    .line 51445816
    .line 51445817
    if-ltz v0, :cond_2

    .line 51445818
    .line 51445819
    goto :goto_0

    .line 51445820
    :cond_2
    const/4 v0, 0x0

    .line 51445821
    goto :goto_1

    .line 51445822
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 51445823
    :goto_1
    if-nez v0, :cond_4

    .line 51445824
    .line 51445825
    monitor-exit v1

    .line 51445826
    return-object p0

    .line 51445827
    :cond_4
    :try_start_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->h(Ljava/lang/String;)Ljava/util/List;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object p1

    .line 51445831
    if-eqz p1, :cond_5

    .line 51445832
    .line 51445833
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445834
    .line 51445835
    .line 51445836
    move-result-wide v2

    .line 51445837
    sput-wide v2, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->c:J

    .line 51445838
    .line 51445839
    invoke-static {p0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 51445840
    .line 51445841
    .line 51445842
    move-result-object p1

    .line 51445843
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object p1

    .line 51445847
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445848
    .line 51445849
    .line 51445850
    new-instance p2, Lhfd/f;

    .line 51445851
    .line 51445852
    invoke-direct {p2, p0}, Lhfd/f;-><init>(Ljava/util/List;)V

    .line 51445853
    .line 51445854
    .line 51445855
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object v0

    .line 51445859
    sget-object v2, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 51445860
    .line 51445861
    new-instance v3, Lhfd/g;

    .line 51445862
    .line 51445863
    invoke-direct {v3, p0}, Lhfd/g;-><init>(Ljava/util/List;)V

    .line 51445864
    .line 51445865
    .line 51445866
    invoke-virtual {p1, p2, v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;Lhek/g;)Lfek/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51445867
    .line 51445868
    .line 51445869
    :cond_5
    monitor-exit v1

    .line 51445870
    return-object p0

    .line 51445871
    :catchall_0
    move-exception p0

    .line 51445872
    monitor-exit v1

    .line 51445873
    throw p0
.end method

.method public static c()Lcom/kuaishou/webkit/WebResourceResponse;
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/webkit/WebResourceResponse;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/kuaishou/webkit/WebResourceResponse;

    .line 262161
    .line 262162
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 262163
    .line 262164
    const-string v2, ""

    .line 262165
    .line 262166
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 262171
    .line 262172
    .line 262173
    const-string v2, "text/html"

    .line 262174
    .line 262175
    const-string v3, "utf-8"

    .line 262176
    .line 262177
    invoke-direct {v0, v2, v3, v1}, Lcom/kuaishou/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 262178
    .line 262179
    .line 262180
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "9"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0

    .line 16842772
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p0

    .line 16842776
    const-string v0, ".apk"

    .line 16842777
    .line 16842778
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v1

    .line 16842782
    const/4 v2, 0x0

    .line 16842783
    if-eqz v1, :cond_1

    .line 16842784
    .line 16842785
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16842786
    .line 16842787
    .line 16842788
    move-result v0

    .line 16842789
    add-int/lit8 v0, v0, 0x4

    .line 16842790
    .line 16842791
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p0

    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_1
    const-string v0, "?"

    .line 16842797
    .line 16842798
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16842799
    .line 16842800
    .line 16842801
    move-result v1

    .line 16842802
    if-eqz v1, :cond_2

    .line 16842803
    .line 16842804
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16842805
    .line 16842806
    .line 16842807
    move-result v0

    .line 16842808
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16842809
    .line 16842810
    .line 16842811
    move-result-object p0

    .line 16842812
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "8"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/String;

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22282257
    .line 22282258
    .line 22282259
    move-result-object p0

    .line 22282260
    :goto_0
    const-string v0, "/"

    .line 22282261
    .line 22282262
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22282263
    .line 22282264
    .line 22282265
    move-result v0

    .line 22282266
    if-eqz v0, :cond_1

    .line 22282267
    .line 22282268
    const/4 v0, 0x0

    .line 22282269
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22282270
    .line 22282271
    .line 22282272
    move-result v1

    .line 22282273
    add-int/lit8 v1, v1, -0x1

    .line 22282274
    .line 22282275
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22282276
    .line 22282277
    .line 22282278
    move-result-object p0

    .line 22282279
    goto :goto_0

    .line 22282280
    :cond_1
    return-object p0
.end method

.method public static declared-synchronized f(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;Z)V
    .locals 4

    .line 102825984
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;

    .line 102825985
    .line 102825986
    monitor-enter v0

    .line 102825987
    :try_start_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825988
    .line 102825989
    .line 102825990
    move-result v1

    .line 102825991
    if-eqz v1, :cond_0

    .line 102825992
    .line 102825993
    const/4 v1, 0x6

    .line 102825994
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    const/4 v2, 0x0

    .line 102825997
    aput-object p0, v1, v2

    .line 102825998
    .line 102825999
    const/4 v2, 0x1

    .line 102826000
    aput-object p1, v1, v2

    .line 102826001
    .line 102826002
    const/4 v2, 0x2

    .line 102826003
    aput-object p2, v1, v2

    .line 102826004
    .line 102826005
    const/4 v2, 0x3

    .line 102826006
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826007
    .line 102826008
    .line 102826009
    move-result-object v3

    .line 102826010
    aput-object v3, v1, v2

    .line 102826011
    .line 102826012
    const/4 v2, 0x4

    .line 102826013
    aput-object p4, v1, v2

    .line 102826014
    .line 102826015
    const/4 v2, 0x5

    .line 102826016
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826017
    .line 102826018
    .line 102826019
    move-result-object v3

    .line 102826020
    aput-object v3, v1, v2

    .line 102826021
    .line 102826022
    const/4 v2, 0x0

    .line 102826023
    const-string v3, "14"

    .line 102826024
    .line 102826025
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826026
    .line 102826027
    .line 102826028
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102826029
    if-eqz v1, :cond_0

    .line 102826030
    .line 102826031
    monitor-exit v0

    .line 102826032
    return-void

    .line 102826033
    :cond_0
    :try_start_1
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;->snapshotThreadTrace()V

    .line 102826034
    .line 102826035
    .line 102826036
    const v1, 0x1332c7d4

    .line 102826037
    .line 102826038
    .line 102826039
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 102826040
    .line 102826041
    .line 102826042
    move-result-object v1

    .line 102826043
    check-cast v1, Lsyh/a1;

    .line 102826044
    .line 102826045
    const/16 v2, 0x394

    .line 102826046
    .line 102826047
    invoke-interface {v1, v2, p2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 102826048
    .line 102826049
    .line 102826050
    move-result-object p2

    .line 102826051
    new-instance v1, Lhfd/e;

    .line 102826052
    .line 102826053
    invoke-direct {v1, p3, p1, p0, p5}, Lhfd/e;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 102826054
    .line 102826055
    .line 102826056
    invoke-interface {p2, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 102826057
    .line 102826058
    .line 102826059
    move-result-object p2

    .line 102826060
    invoke-interface {p2}, Lsyh/a1;->a()V

    .line 102826061
    .line 102826062
    .line 102826063
    new-instance p2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 102826064
    .line 102826065
    const-string p3, "ks_ad_lading_page_balcklist_detected"

    .line 102826066
    .line 102826067
    invoke-direct {p2, p3}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;)V

    .line 102826068
    .line 102826069
    .line 102826070
    invoke-static {p2}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 102826071
    .line 102826072
    .line 102826073
    move-result-object p2

    .line 102826074
    const/high16 p3, 0x3f800000    # 1.0f

    .line 102826075
    .line 102826076
    invoke-interface {p2, p3}, Ludd/j;->g(F)Ludd/j;

    .line 102826077
    .line 102826078
    .line 102826079
    move-result-object p2

    .line 102826080
    new-instance p3, Lhfd/d;

    .line 102826081
    .line 102826082
    invoke-direct {p3, p0, p1, p4}, Lhfd/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;)V

    .line 102826083
    .line 102826084
    .line 102826085
    invoke-interface {p2, p3}, Ludd/j;->f(Ludd/g;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102826086
    .line 102826087
    .line 102826088
    monitor-exit v0

    .line 102826089
    return-void

    .line 102826090
    :catchall_0
    move-exception p0

    .line 102826091
    monitor-exit v0

    .line 102826092
    throw p0
.end method

.method public static g(Lcom/kuaishou/webkit/WebView;Ljava/lang/Object;Landroid/app/Activity;)V
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "6"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    instance-of v0, p1, Lhfd/h;

    .line 51445776
    .line 51445777
    const/4 v1, 0x0

    .line 51445778
    if-nez v0, :cond_1

    .line 51445779
    .line 51445780
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51445781
    .line 51445782
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445783
    .line 51445784
    .line 51445785
    const-string p2, "obj:"

    .line 51445786
    .line 51445787
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445788
    .line 51445789
    .line 51445790
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object p1

    .line 51445794
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51445795
    .line 51445796
    .line 51445797
    move-result-object p1

    .line 51445798
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445799
    .line 51445800
    .line 51445801
    const-string p1, " was not BlackUrlViewGetter"

    .line 51445802
    .line 51445803
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445804
    .line 51445805
    .line 51445806
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object p0

    .line 51445810
    new-array p1, v1, [Ljava/lang/Object;

    .line 51445811
    .line 51445812
    const-string p2, "BlackUrlUtil"

    .line 51445813
    .line 51445814
    invoke-static {p2, p0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445815
    .line 51445816
    .line 51445817
    return-void

    .line 51445818
    :cond_1
    check-cast p1, Lhfd/h;

    .line 51445819
    .line 51445820
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->stopLoading()V

    .line 51445821
    .line 51445822
    .line 51445823
    const/16 v0, 0x8

    .line 51445824
    .line 51445825
    invoke-virtual {p0, v0}, Landroid/widget/AbsoluteLayout;->setVisibility(I)V

    .line 51445826
    .line 51445827
    .line 51445828
    invoke-interface {p1}, Lhfd/h;->Re()Landroid/view/View;

    .line 51445829
    .line 51445830
    .line 51445831
    move-result-object p0

    .line 51445832
    if-eqz p0, :cond_2

    .line 51445833
    .line 51445834
    new-instance v0, Lhfd/c;

    .line 51445835
    .line 51445836
    invoke-direct {v0, p2}, Lhfd/c;-><init>(Landroid/app/Activity;)V

    .line 51445837
    .line 51445838
    .line 51445839
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51445840
    .line 51445841
    .line 51445842
    :cond_2
    invoke-interface {p1}, Lhfd/h;->s1()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object p0

    .line 51445846
    if-eqz p0, :cond_4

    .line 51445847
    .line 51445848
    const/4 p1, 0x4

    .line 51445849
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 51445850
    .line 51445851
    .line 51445852
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 51445853
    .line 51445854
    .line 51445855
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p1

    .line 51445859
    instance-of v0, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51445860
    .line 51445861
    if-eqz v0, :cond_3

    .line 51445862
    .line 51445863
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51445864
    .line 51445865
    goto :goto_0

    .line 51445866
    :cond_3
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51445867
    .line 51445868
    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51445869
    .line 51445870
    .line 51445871
    move-object p1, v0

    .line 51445872
    :goto_0
    const/4 v0, 0x3

    .line 51445873
    const/high16 v2, 0x42bc0000    # 94.0f

    .line 51445874
    .line 51445875
    invoke-static {p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object p2

    .line 51445879
    invoke-static {p2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 51445880
    .line 51445881
    .line 51445882
    move-result-object p2

    .line 51445883
    invoke-static {v0, v2, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 51445884
    .line 51445885
    .line 51445886
    move-result p2

    .line 51445887
    float-to-int p2, p2

    .line 51445888
    invoke-virtual {p1, v1, p2, v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 51445889
    .line 51445890
    .line 51445891
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51445892
    .line 51445893
    .line 51445894
    const p1, 0x7f113c9a

    .line 51445895
    .line 51445896
    .line 51445897
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->i(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 51445898
    .line 51445899
    .line 51445900
    const p1, 0x7f070616

    .line 51445901
    .line 51445902
    .line 51445903
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 51445904
    .line 51445905
    .line 51445906
    :cond_4
    return-void
.end method

.method public static h(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "3"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085642
    .line 22085643
    if-eq v0, v2, :cond_0

    .line 22085644
    .line 22085645
    check-cast v0, Ljava/util/List;

    .line 22085646
    .line 22085647
    return-object v0

    .line 22085648
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v0

    .line 22085652
    invoke-interface {v0, p0, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v0

    .line 22085656
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085657
    .line 22085658
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085659
    .line 22085660
    .line 22085661
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085662
    .line 22085663
    .line 22085664
    const-string p0, ":"

    .line 22085665
    .line 22085666
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085667
    .line 22085668
    .line 22085669
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object p0

    .line 22085676
    const/4 v2, 0x0

    .line 22085677
    new-array v3, v2, [Ljava/lang/Object;

    .line 22085678
    .line 22085679
    const-string v4, "BlackUrlUtil"

    .line 22085680
    .line 22085681
    invoke-static {v4, p0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085682
    .line 22085683
    .line 22085684
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result p0

    .line 22085688
    if-nez p0, :cond_1

    .line 22085689
    .line 22085690
    new-instance p0, Lws/d;

    .line 22085691
    .line 22085692
    invoke-direct {p0}, Lws/d;-><init>()V

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {p0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object p0

    .line 22085699
    :try_start_0
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v0

    .line 22085703
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 22085704
    .line 22085705
    const-string v3, "blackList"

    .line 22085706
    .line 22085707
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v0

    .line 22085711
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v0

    .line 22085715
    const-class v3, Ljava/util/List;

    .line 22085716
    .line 22085717
    invoke-virtual {p0, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object p0

    .line 22085721
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085722
    .line 22085723
    move-object v1, p0

    .line 22085724
    goto :goto_0

    .line 22085725
    :catchall_0
    move-exception p0

    .line 22085726
    new-array v0, v2, [Ljava/lang/Object;

    .line 22085727
    .line 22085728
    invoke-static {v4, p0, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 22085729
    .line 22085730
    .line 22085731
    :cond_1
    :goto_0
    return-object v1
.end method
