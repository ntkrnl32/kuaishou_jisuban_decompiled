.class public final Lwib/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwib/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwib/a;


# direct methods
.method public constructor <init>(Lwib/a;)V
    .locals 0

    iput-object p1, p0, Lwib/a$e;->b:Lwib/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 24182784
    check-cast p1, Ljava/lang/Throwable;

    .line 24182785
    .line 24182786
    iget-object v0, p0, Lwib/a$e;->b:Lwib/a;

    .line 24182787
    .line 24182788
    const-string v1, "throwable"

    .line 24182789
    .line 24182790
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182791
    .line 24182792
    .line 24182793
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182794
    .line 24182795
    .line 24182796
    sget-object v2, Lajb/k;->a:Lajb/k;

    .line 24182797
    .line 24182798
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182799
    .line 24182800
    .line 24182801
    move-result-object v3

    .line 24182802
    if-eqz v3, :cond_0

    .line 24182803
    .line 24182804
    goto :goto_0

    .line 24182805
    :cond_0
    const-string/jumbo v3, "\u83b7\u53d6\u670d\u52a1\u7aef\u6570\u636e\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5check_in\u63a5\u53e3"

    .line 24182806
    .line 24182807
    .line 24182808
    :goto_0
    invoke-static {v1, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v1

    .line 24182812
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v1

    .line 24182816
    const/4 v4, -0x1

    .line 24182817
    const-string v5, "SESSION_HANDLE_ERROR"

    .line 24182818
    .line 24182819
    invoke-virtual {v2, v5, v4, v3, v1}, Lajb/k;->b(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 24182820
    .line 24182821
    .line 24182822
    instance-of v1, p1, Landroid/accounts/NetworkErrorException;

    .line 24182823
    .line 24182824
    const/4 v2, 0x2

    .line 24182825
    if-nez v1, :cond_1

    .line 24182826
    .line 24182827
    instance-of v1, p1, Lretrofit2/HttpException;

    .line 24182828
    .line 24182829
    if-nez v1, :cond_1

    .line 24182830
    .line 24182831
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 24182832
    .line 24182833
    if-nez v1, :cond_1

    .line 24182834
    .line 24182835
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 24182836
    .line 24182837
    if-nez v1, :cond_1

    .line 24182838
    .line 24182839
    sget-object v1, Lajb/m;->a:Lajb/m;

    .line 24182840
    .line 24182841
    new-array v3, v2, [Lkotlin/Pair;

    .line 24182842
    .line 24182843
    const/4 v4, 0x0

    .line 24182844
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object v5

    .line 24182848
    const-string v6, "errorMsg"

    .line 24182849
    .line 24182850
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v5

    .line 24182854
    aput-object v5, v3, v4

    .line 24182855
    .line 24182856
    const/4 v4, 0x1

    .line 24182857
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object v5

    .line 24182861
    invoke-virtual {v5}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object v5

    .line 24182865
    const-string v6, "stack"

    .line 24182866
    .line 24182867
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object v5

    .line 24182871
    aput-object v5, v3, v4

    .line 24182872
    .line 24182873
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 24182874
    .line 24182875
    .line 24182876
    move-result-object v3

    .line 24182877
    const-string v4, "DefaultVerifySession"

    .line 24182878
    .line 24182879
    const-string/jumbo v5, "\u9a8c\u8bc1SDK\u6570\u636e\u83b7\u53d6\u6216\u6267\u884c\u53d1\u751f\u975e\u7f51\u7edc\u5f02\u5e38"

    .line 24182880
    .line 24182881
    .line 24182882
    invoke-virtual {v1, v4, v5, v3}, Lajb/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 24182883
    .line 24182884
    .line 24182885
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182886
    .line 24182887
    .line 24182888
    move-result-object p1

    .line 24182889
    if-eqz p1, :cond_2

    .line 24182890
    .line 24182891
    goto :goto_1

    .line 24182892
    :cond_2
    const-string/jumbo p1, "\u6570\u636e\u83b7\u53d6\u5931\u8d25"

    .line 24182893
    .line 24182894
    .line 24182895
    :goto_1
    invoke-virtual {v0, v2, p1}, Lwib/a;->e(ILjava/lang/String;)V

    .line 24182896
    .line 24182897
    .line 24182898
    return-void
.end method
