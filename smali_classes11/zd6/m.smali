.class public Lzd6/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lhr5/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50855936
    const-class v4, Lzd6/m;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "2"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    sget-object v0, Lzd6/m;->a:Lhr5/e;

    .line 50855952
    .line 50855953
    if-eqz v0, :cond_1

    .line 50855954
    .line 50855955
    invoke-interface {v0, p0, p1, p2}, Lhr5/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50855956
    .line 50855957
    .line 50855958
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38141952
    const-class v0, Lzd6/m;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "1"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141958
    .line 38141959
    .line 38141960
    move-result v0

    .line 38141961
    if-eqz v0, :cond_0

    .line 38141962
    .line 38141963
    return-void

    .line 38141964
    :cond_0
    sget-object v0, Lzd6/m;->a:Lhr5/e;

    .line 38141965
    .line 38141966
    if-eqz v0, :cond_1

    .line 38141967
    .line 38141968
    invoke-interface {v0, p0, p1}, Lhr5/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38141969
    .line 38141970
    .line 38141971
    :cond_1
    return-void
.end method

.method public static c(Lhr5/e;)V
    .locals 0

    .line 16908288
    sput-object p0, Lzd6/m;->a:Lhr5/e;

    .line 16908289
    .line 16908290
    return-void
.end method
