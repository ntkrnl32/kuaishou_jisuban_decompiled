.class public final Llb7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llb7/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llb7/g;

    invoke-direct {v0}, Llb7/g;-><init>()V

    sput-object v0, Llb7/g;->a:Llb7/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final varargs a(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 38141952
    const-class v0, Llb7/g;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "13"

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
    const v0, 0x6735a839

    .line 38141965
    .line 38141966
    .line 38141967
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 38141968
    .line 38141969
    .line 38141970
    move-result-object v0

    .line 38141971
    check-cast v0, Lhb7/a;

    .line 38141972
    .line 38141973
    invoke-interface {v0, p0, v1, p1}, Lhb7/a;->xh(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 38141974
    .line 38141975
    .line 38141976
    return-void
.end method
