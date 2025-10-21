.class public final Ls6i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls6i/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls6i/a;

    invoke-direct {v0}, Ls6i/a;-><init>()V

    sput-object v0, Ls6i/a;->a:Ls6i/a;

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

.method public static final a(Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ls6i/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ls6i/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "message"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v0, "ProfileDynamicSide"

    .line 16908306
    .line 16908307
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ls6i/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "message"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "ProfileDynamicSide"

    .line 34209810
    .line 34209811
    if-nez p1, :cond_1

    .line 34209812
    .line 34209813
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    invoke-static {v0, p0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209818
    .line 34209819
    .line 34209820
    :try_start_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/exception/ProfileDynamicSidebarException;

    .line 34209821
    .line 34209822
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/exception/ProfileDynamicSidebarException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209826
    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :catch_0
    nop

    .line 34209830
    :goto_0
    invoke-static {}, Lx6i/g;->e()Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v0

    .line 34209834
    if-eqz v0, :cond_3

    .line 34209835
    .line 34209836
    const/4 v1, 0x0

    .line 34209837
    if-nez p1, :cond_2

    .line 34209838
    .line 34209839
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34209840
    .line 34209841
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_2
    move-object v4, p1

    .line 34209845
    const/4 v5, 0x1

    .line 34209846
    const/4 v6, 0x0

    .line 34209847
    const-string v2, "\u52a8\u6001\u5316\u4fa7\u8fb9\u680f\u7ebf\u4e0bcrash"

    .line 34209848
    .line 34209849
    move-object v3, p0

    .line 34209850
    invoke-static/range {v1 .. v6}, Lbd8/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34209851
    .line 34209852
    .line 34209853
    :cond_3
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 7

    .line 68091904
    const-class p1, Ls6i/a;

    .line 68091905
    .line 68091906
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result p1

    .line 68091910
    if-eqz p1, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    const/4 v4, 0x0

    .line 68091917
    const-class v5, Ls6i/a;

    .line 68091918
    .line 68091919
    const/4 v1, 0x0

    .line 68091920
    const/4 v3, 0x0

    .line 68091921
    const-string v6, "4"

    .line 68091922
    .line 68091923
    move-object v0, p0

    .line 68091924
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result p1

    .line 68091928
    if-eqz p1, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const/4 p1, 0x0

    .line 68091932
    invoke-static {p0, p1}, Ls6i/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68091933
    .line 68091934
    .line 68091935
    return-void
.end method
