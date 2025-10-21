.class public final Lretrofit2/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/n$a;
    }
.end annotation


# static fields
.field public static final l:[C

.field public static final m:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lokhttp3/HttpUrl;

.field public c:Ljava/lang/String;

.field public d:Lokhttp3/HttpUrl$Builder;

.field public final e:Lokhttp3/Request$Builder;

.field public final f:Lokhttp3/Headers$Builder;

.field public g:Lokhttp3/MediaType;

.field public final h:Z

.field public i:Lokhttp3/MultipartBody$Builder;

.field public j:Lokhttp3/FormBody$Builder;

.field public k:Lokhttp3/RequestBody;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/16 v0, 0x10

    .line 1
    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lretrofit2/n;->l:[C

    .line 8
    .line 9
    const-string v0, "(.*/)?(\\.|%2e|%2E){1,2}(/.*)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lretrofit2/n;->m:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void

    .line 18
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lokhttp3/HttpUrl;Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/MediaType;ZZZ)V
    .locals 0

    .line 134873088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134873089
    .line 134873090
    .line 134873091
    iput-object p1, p0, Lretrofit2/n;->a:Ljava/lang/String;

    .line 134873092
    .line 134873093
    iput-object p2, p0, Lretrofit2/n;->b:Lokhttp3/HttpUrl;

    .line 134873094
    .line 134873095
    iput-object p3, p0, Lretrofit2/n;->c:Ljava/lang/String;

    .line 134873096
    .line 134873097
    new-instance p1, Lokhttp3/Request$Builder;

    .line 134873098
    .line 134873099
    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    .line 134873100
    .line 134873101
    .line 134873102
    iput-object p1, p0, Lretrofit2/n;->e:Lokhttp3/Request$Builder;

    .line 134873103
    .line 134873104
    iput-object p5, p0, Lretrofit2/n;->g:Lokhttp3/MediaType;

    .line 134873105
    .line 134873106
    iput-boolean p6, p0, Lretrofit2/n;->h:Z

    .line 134873107
    .line 134873108
    if-eqz p4, :cond_0

    .line 134873109
    .line 134873110
    invoke-virtual {p4}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 134873111
    .line 134873112
    .line 134873113
    move-result-object p1

    .line 134873114
    iput-object p1, p0, Lretrofit2/n;->f:Lokhttp3/Headers$Builder;

    .line 134873115
    .line 134873116
    goto :goto_0

    .line 134873117
    :cond_0
    new-instance p1, Lokhttp3/Headers$Builder;

    .line 134873118
    .line 134873119
    invoke-direct {p1}, Lokhttp3/Headers$Builder;-><init>()V

    .line 134873120
    .line 134873121
    .line 134873122
    iput-object p1, p0, Lretrofit2/n;->f:Lokhttp3/Headers$Builder;

    .line 134873123
    .line 134873124
    :goto_0
    if-eqz p7, :cond_1

    .line 134873125
    .line 134873126
    new-instance p1, Lokhttp3/FormBody$Builder;

    .line 134873127
    .line 134873128
    invoke-direct {p1}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 134873129
    .line 134873130
    .line 134873131
    iput-object p1, p0, Lretrofit2/n;->j:Lokhttp3/FormBody$Builder;

    .line 134873132
    .line 134873133
    goto :goto_1

    .line 134873134
    :cond_1
    if-eqz p8, :cond_2

    .line 134873135
    .line 134873136
    new-instance p1, Lokhttp3/MultipartBody$Builder;

    .line 134873137
    .line 134873138
    invoke-direct {p1}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 134873139
    .line 134873140
    .line 134873141
    iput-object p1, p0, Lretrofit2/n;->i:Lokhttp3/MultipartBody$Builder;

    .line 134873142
    .line 134873143
    sget-object p2, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 134873144
    .line 134873145
    invoke-virtual {p1, p2}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 134873146
    .line 134873147
    .line 134873148
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 51052544
    if-eqz p3, :cond_0

    .line 51052545
    .line 51052546
    iget-object p3, p0, Lretrofit2/n;->j:Lokhttp3/FormBody$Builder;

    .line 51052547
    .line 51052548
    invoke-virtual {p3, p1, p2}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 51052549
    .line 51052550
    .line 51052551
    goto :goto_0

    .line 51052552
    :cond_0
    iget-object p3, p0, Lretrofit2/n;->j:Lokhttp3/FormBody$Builder;

    .line 51052553
    .line 51052554
    invoke-virtual {p3, p1, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 51052555
    .line 51052556
    .line 51052557
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34537472
    const-string v0, "Content-Type"

    .line 34537473
    .line 34537474
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v0

    .line 34537478
    if-eqz v0, :cond_0

    .line 34537479
    .line 34537480
    :try_start_0
    invoke-static {p2}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object p1

    .line 34537484
    iput-object p1, p0, Lretrofit2/n;->g:Lokhttp3/MediaType;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537485
    .line 34537486
    goto :goto_0

    .line 34537487
    :catch_0
    move-exception p1

    .line 34537488
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34537489
    .line 34537490
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537493
    .line 34537494
    .line 34537495
    const-string v2, "Malformed content type: "

    .line 34537496
    .line 34537497
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p2

    .line 34537507
    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537508
    .line 34537509
    .line 34537510
    throw v0

    .line 34537511
    :cond_0
    iget-object v0, p0, Lretrofit2/n;->f:Lokhttp3/Headers$Builder;

    .line 34537512
    .line 34537513
    invoke-virtual {v0, p1, p2}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 34537514
    .line 34537515
    .line 34537516
    :goto_0
    return-void
.end method

.method public c(Lokhttp3/Headers;Lokhttp3/RequestBody;)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Lretrofit2/n;->i:Lokhttp3/MultipartBody$Builder;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 51445760
    iget-object v0, p0, Lretrofit2/n;->c:Ljava/lang/String;

    .line 51445761
    .line 51445762
    if-eqz v0, :cond_1

    .line 51445763
    .line 51445764
    iget-object v1, p0, Lretrofit2/n;->b:Lokhttp3/HttpUrl;

    .line 51445765
    .line 51445766
    invoke-virtual {v1, v0}, Lokhttp3/HttpUrl;->newBuilder(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 51445767
    .line 51445768
    .line 51445769
    move-result-object v0

    .line 51445770
    iput-object v0, p0, Lretrofit2/n;->d:Lokhttp3/HttpUrl$Builder;

    .line 51445771
    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    const/4 v0, 0x0

    .line 51445775
    iput-object v0, p0, Lretrofit2/n;->c:Ljava/lang/String;

    .line 51445776
    .line 51445777
    goto :goto_0

    .line 51445778
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51445779
    .line 51445780
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445781
    .line 51445782
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445783
    .line 51445784
    .line 51445785
    const-string p3, "Malformed URL. Base: "

    .line 51445786
    .line 51445787
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445788
    .line 51445789
    .line 51445790
    iget-object p3, p0, Lretrofit2/n;->b:Lokhttp3/HttpUrl;

    .line 51445791
    .line 51445792
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445793
    .line 51445794
    .line 51445795
    const-string p3, ", Relative: "

    .line 51445796
    .line 51445797
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445798
    .line 51445799
    .line 51445800
    iget-object p3, p0, Lretrofit2/n;->c:Ljava/lang/String;

    .line 51445801
    .line 51445802
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445803
    .line 51445804
    .line 51445805
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-object p2

    .line 51445809
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445810
    .line 51445811
    .line 51445812
    throw p1

    .line 51445813
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 51445814
    .line 51445815
    iget-object p3, p0, Lretrofit2/n;->d:Lokhttp3/HttpUrl$Builder;

    .line 51445816
    .line 51445817
    invoke-virtual {p3, p1, p2}, Lokhttp3/HttpUrl$Builder;->addEncodedQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 51445818
    .line 51445819
    .line 51445820
    goto :goto_1

    .line 51445821
    :cond_2
    iget-object p3, p0, Lretrofit2/n;->d:Lokhttp3/HttpUrl$Builder;

    .line 51445822
    .line 51445823
    invoke-virtual {p3, p1, p2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 51445824
    .line 51445825
    .line 51445826
    :goto_1
    return-void
.end method
