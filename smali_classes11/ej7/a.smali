.class public Lej7/a;
.super Lew/e;
.source "kSourceFile"


# static fields
.field public static final d:Lew/f;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lej7/a$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lej7/a$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lej7/a;->d:Lew/f;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    invoke-direct {p0, p1}, Lew/e;-><init>(Ljava/lang/String;)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v4, Lej7/a;

    .line 50855940
    .line 50855941
    const-string v5, "1"

    .line 50855942
    .line 50855943
    move-object v0, p1

    .line 50855944
    move-object v1, p2

    .line 50855945
    move-object v2, p3

    .line 50855946
    move-object v3, p0

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p2, p0, Lej7/a;->b:Ljava/lang/String;

    .line 50855955
    .line 50855956
    iput-object p3, p0, Lej7/a;->c:Ljava/lang/String;

    .line 50855957
    .line 50855958
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 38141952
    const-class v0, Lej7/a;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object p1

    .line 38141960
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq p1, p2, :cond_0

    .line 38141963
    .line 38141964
    return-object p1

    .line 38141965
    :cond_0
    const/4 p1, 0x0

    .line 38141966
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38141967
    .line 38141968
    .line 38141969
    move-result-object p1

    .line 38141970
    return-object p1
.end method
