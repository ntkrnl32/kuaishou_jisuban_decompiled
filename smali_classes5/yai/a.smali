.class public final Lyai/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyai/a;

.field public static final b:Lty/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lyai/a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lyai/a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lyai/a;->a:Lyai/a;

    .line 524294
    .line 524295
    sget-object v0, Lty/a;->c:Lty/a;

    .line 524296
    .line 524297
    sput-object v0, Lyai/a;->b:Lty/a;

    .line 524298
    .line 524299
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

.method public static final a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Ljava/lang/String;Lpf/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/image/KwaiBindableImageView;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/yxcorp/gifshow/image/tools/HeadImageSize;",
            "Ljava/lang/String;",
            "Lpf/b<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 84606976
    const-class p4, Lyai/a;

    .line 84606977
    .line 84606978
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v0

    .line 84606982
    const/4 v1, 0x0

    .line 84606983
    if-eqz v0, :cond_0

    .line 84606984
    .line 84606985
    const/4 v0, 0x5

    .line 84606986
    new-array v0, v0, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v2, 0x0

    .line 84606989
    aput-object p0, v0, v2

    .line 84606990
    .line 84606991
    const/4 v2, 0x1

    .line 84606992
    aput-object p1, v0, v2

    .line 84606993
    .line 84606994
    const/4 v2, 0x2

    .line 84606995
    aput-object p2, v0, v2

    .line 84606996
    .line 84606997
    const/4 v2, 0x3

    .line 84606998
    aput-object p3, v0, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x4

    .line 84607001
    aput-object v1, v0, v2

    .line 84607002
    .line 84607003
    const-string v2, "2"

    .line 84607004
    .line 84607005
    invoke-static {v0, v1, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607006
    .line 84607007
    .line 84607008
    move-result p4

    .line 84607009
    if-eqz p4, :cond_0

    .line 84607010
    .line 84607011
    return-void

    .line 84607012
    :cond_0
    const-string p4, "avatarView"

    .line 84607013
    .line 84607014
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607015
    .line 84607016
    .line 84607017
    const-string p4, "user"

    .line 84607018
    .line 84607019
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607020
    .line 84607021
    .line 84607022
    const-string p4, "imageSize"

    .line 84607023
    .line 84607024
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607025
    .line 84607026
    .line 84607027
    const-string p4, "bizType"

    .line 84607028
    .line 84607029
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607030
    .line 84607031
    .line 84607032
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 84607033
    .line 84607034
    .line 84607035
    move-result-object p4

    .line 84607036
    const-string v0, ":ks-components:social-config"

    .line 84607037
    .line 84607038
    invoke-virtual {p4, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 84607039
    .line 84607040
    .line 84607041
    invoke-virtual {p4, p3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 84607042
    .line 84607043
    .line 84607044
    invoke-virtual {p4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 84607045
    .line 84607046
    .line 84607047
    move-result-object p3

    .line 84607048
    invoke-static {p0, p1, p2, v1, p3}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 84607049
    .line 84607050
    .line 84607051
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lyai/e;)Landroid/text/SpannableString;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51576832
    const-class v4, Lyai/a;

    .line 51576833
    .line 51576834
    const/4 v3, 0x0

    .line 51576835
    const-string v5, "4"

    .line 51576836
    .line 51576837
    move-object v0, p0

    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Landroid/text/SpannableString;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const-string v0, "numberStr"

    .line 51576852
    .line 51576853
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    const-string v0, "suffixStr"

    .line 51576857
    .line 51576858
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576859
    .line 51576860
    .line 51576861
    const-string v0, "param"

    .line 51576862
    .line 51576863
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576864
    .line 51576865
    .line 51576866
    new-instance v0, Landroid/text/SpannableString;

    .line 51576867
    .line 51576868
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 51576869
    .line 51576870
    .line 51576871
    new-instance v1, Landroid/text/SpannableString;

    .line 51576872
    .line 51576873
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 51576874
    .line 51576875
    .line 51576876
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 51576877
    .line 51576878
    invoke-virtual {p2}, Lyai/e;->a()I

    .line 51576879
    .line 51576880
    .line 51576881
    move-result v3

    .line 51576882
    const/4 v4, 0x1

    .line 51576883
    invoke-direct {v2, v3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 51576884
    .line 51576885
    .line 51576886
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 51576887
    .line 51576888
    .line 51576889
    move-result v3

    .line 51576890
    const/4 v5, 0x0

    .line 51576891
    const/16 v6, 0x11

    .line 51576892
    .line 51576893
    invoke-virtual {v0, v2, v5, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 51576894
    .line 51576895
    .line 51576896
    new-instance v2, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;

    .line 51576897
    .line 51576898
    iget-object v3, p2, Lyai/e;->c:Landroid/graphics/Typeface;

    .line 51576899
    .line 51576900
    invoke-direct {v2, p0, v3}, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 51576901
    .line 51576902
    .line 51576903
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 51576904
    .line 51576905
    .line 51576906
    move-result p0

    .line 51576907
    invoke-virtual {v0, v2, v5, p0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 51576908
    .line 51576909
    .line 51576910
    new-instance p0, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;

    .line 51576911
    .line 51576912
    iget-object v2, p2, Lyai/e;->d:Landroid/graphics/Typeface;

    .line 51576913
    .line 51576914
    invoke-direct {p0, p1, v2}, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 51576915
    .line 51576916
    .line 51576917
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 51576918
    .line 51576919
    .line 51576920
    move-result p1

    .line 51576921
    invoke-virtual {v1, p0, v5, p1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 51576922
    .line 51576923
    .line 51576924
    new-instance p0, Lyai/g;

    .line 51576925
    .line 51576926
    invoke-virtual {p2}, Lyai/e;->b()I

    .line 51576927
    .line 51576928
    .line 51576929
    move-result p1

    .line 51576930
    int-to-float p1, p1

    .line 51576931
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51576932
    .line 51576933
    .line 51576934
    move-result p1

    .line 51576935
    int-to-float p1, p1

    .line 51576936
    invoke-direct {p0, p1}, Lyai/g;-><init>(F)V

    .line 51576937
    .line 51576938
    .line 51576939
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 51576940
    .line 51576941
    .line 51576942
    move-result p1

    .line 51576943
    invoke-virtual {v1, p0, v5, p1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 51576944
    .line 51576945
    .line 51576946
    new-instance p0, Landroid/text/style/StyleSpan;

    .line 51576947
    .line 51576948
    invoke-direct {p0, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 51576949
    .line 51576950
    .line 51576951
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 51576952
    .line 51576953
    .line 51576954
    move-result p1

    .line 51576955
    invoke-virtual {v1, p0, v5, p1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 51576956
    .line 51576957
    .line 51576958
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 51576959
    .line 51576960
    invoke-direct {p0, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 51576961
    .line 51576962
    .line 51576963
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51576964
    .line 51576965
    .line 51576966
    move-result-object p0

    .line 51576967
    new-instance p1, Landroid/text/SpannableString;

    .line 51576968
    .line 51576969
    invoke-direct {p1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 51576970
    .line 51576971
    .line 51576972
    return-object p1
.end method

.method public static final d(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lyai/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "feed"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p0}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    if-nez p0, :cond_1

    .line 16908314
    .line 16908315
    return-object v1

    .line 16908316
    :cond_1
    invoke-static {p0}, Ljai/n3;->a(Lcom/kuaishou/android/model/mix/CoverMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p0

    .line 16908320
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    if-eqz p0, :cond_2

    .line 16908327
    .line 16908328
    const/4 v0, 0x0

    .line 16908329
    aget-object p0, p0, v0

    .line 16908330
    .line 16908331
    if-eqz p0, :cond_2

    .line 16908332
    .line 16908333
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    move-object p0, v1

    .line 16908337
    :goto_0
    if-eqz p0, :cond_3

    .line 16908338
    .line 16908339
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 16908340
    .line 16908341
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908348
    move-object v1, p0

    .line 16908349
    :catch_0
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final c()Lty/a;
    .locals 1

    .line 65536
    sget-object v0, Lyai/a;->b:Lty/a;

    .line 65537
    .line 65538
    return-object v0
.end method
