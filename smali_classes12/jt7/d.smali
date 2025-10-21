.class public Ljt7/d;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljt7/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljt7/d$a;

.field public static volatile c:Z

.field public static volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljt7/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljt7/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljt7/d;->b:Ljt7/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 36175872
    const-class v0, Ljt7/d;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "id"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    sget-boolean p1, Ljt7/d;->c:Z

    .line 36175889
    .line 36175890
    if-nez p1, :cond_7

    .line 36175891
    .line 36175892
    sget-boolean p1, Ljt7/d;->d:Z

    .line 36175893
    .line 36175894
    if-eqz p1, :cond_1

    .line 36175895
    .line 36175896
    goto :goto_4

    .line 36175897
    :cond_1
    const/4 p1, 0x0

    .line 36175898
    const/4 v0, 0x0

    .line 36175899
    const/4 v1, 0x1

    .line 36175900
    if-eqz p2, :cond_3

    .line 36175901
    .line 36175902
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36175903
    .line 36175904
    .line 36175905
    move-result-object v2

    .line 36175906
    if-eqz v2, :cond_3

    .line 36175907
    .line 36175908
    instance-of v3, v2, Lcom/yxcorp/image/network/OkHttpException;

    .line 36175909
    .line 36175910
    if-nez v3, :cond_2

    .line 36175911
    .line 36175912
    move-object v2, p1

    .line 36175913
    :cond_2
    check-cast v2, Lcom/yxcorp/image/network/OkHttpException;

    .line 36175914
    .line 36175915
    if-eqz v2, :cond_3

    .line 36175916
    .line 36175917
    invoke-virtual {v2}, Lcom/yxcorp/image/network/OkHttpException;->code()I

    .line 36175918
    .line 36175919
    .line 36175920
    move-result v2

    .line 36175921
    const/16 v3, 0x191

    .line 36175922
    .line 36175923
    if-ne v2, v3, :cond_3

    .line 36175924
    .line 36175925
    const/4 v2, 0x1

    .line 36175926
    goto :goto_0

    .line 36175927
    :cond_3
    const/4 v2, 0x0

    .line 36175928
    :goto_0
    if-eqz v2, :cond_4

    .line 36175929
    .line 36175930
    :goto_1
    const/4 v0, 0x1

    .line 36175931
    goto :goto_3

    .line 36175932
    :cond_4
    if-eqz p2, :cond_5

    .line 36175933
    .line 36175934
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36175935
    .line 36175936
    .line 36175937
    move-result-object p2

    .line 36175938
    if-eqz p2, :cond_5

    .line 36175939
    .line 36175940
    const/4 v2, 0x2

    .line 36175941
    const-string v3, "code=401"

    .line 36175942
    .line 36175943
    invoke-static {p2, v3, v0, v2, p1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36175944
    .line 36175945
    .line 36175946
    move-result p1

    .line 36175947
    if-ne p1, v1, :cond_5

    .line 36175948
    .line 36175949
    const/4 p1, 0x1

    .line 36175950
    goto :goto_2

    .line 36175951
    :cond_5
    const/4 p1, 0x0

    .line 36175952
    :goto_2
    if-eqz p1, :cond_6

    .line 36175953
    .line 36175954
    goto :goto_1

    .line 36175955
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 36175956
    .line 36175957
    sget-object p1, Ln08/c$d;->e:Ln08/c$d;

    .line 36175958
    .line 36175959
    const-string p2, "IMLogin token getRequest RefreshTokenListener"

    .line 36175960
    .line 36175961
    invoke-interface {p1, p2}, Lm08/b;->d(Ljava/lang/String;)V

    .line 36175962
    .line 36175963
    .line 36175964
    sput-boolean v1, Ljt7/d;->c:Z

    .line 36175965
    .line 36175966
    sget-object p1, Ljt7/a;->a:Ljt7/a;

    .line 36175967
    .line 36175968
    sget-object p2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 36175969
    .line 36175970
    invoke-virtual {p1, v1, p2}, Ljt7/a;->d(ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)Leek/z;

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-object p1

    .line 36175974
    sget-object p2, Ljt7/d$b;->b:Ljt7/d$b;

    .line 36175975
    .line 36175976
    sget-object v0, Ljt7/d$c;->b:Ljt7/d$c;

    .line 36175977
    .line 36175978
    invoke-virtual {p1, p2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 36175979
    .line 36175980
    .line 36175981
    :cond_7
    :goto_4
    return-void
.end method
