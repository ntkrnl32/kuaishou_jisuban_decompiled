.class public final Lbj7/b$c;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbj7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 50855936
    const-class v4, Lbj7/b$c;

    .line 50855937
    .line 50855938
    const-string v5, "1"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object p3

    .line 50855948
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq p3, v0, :cond_0

    .line 50855951
    .line 50855952
    return-object p3

    .line 50855953
    :cond_0
    instance-of p3, p2, Ljava/lang/String;

    .line 50855954
    .line 50855955
    if-eqz p3, :cond_1

    .line 50855956
    .line 50855957
    check-cast p2, Ljava/lang/String;

    .line 50855958
    .line 50855959
    invoke-static {p1, p2}, Lbj7/b;->b(Ldw/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855960
    .line 50855961
    .line 50855962
    move-result-object p1

    .line 50855963
    return-object p1

    .line 50855964
    :cond_1
    const/4 p1, 0x0

    .line 50855965
    return-object p1
.end method
