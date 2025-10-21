.class public final Lvyf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvyf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvyf/a;

    invoke-direct {v0}, Lvyf/a;-><init>()V

    sput-object v0, Lvyf/a;->a:Lvyf/a;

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

.method public static final a(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 20905984
    const-class v0, Lvyf/a;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "1"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    const-string v0, "msg"

    .line 20905997
    .line 20905998
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method
