.class public final Ly7f/p1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly7f/p1;

.field public static b:Z

.field public static final c:Ly7f/p1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ly7f/p1;

    .line 1
    .line 2
    invoke-direct {v0}, Ly7f/p1;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ly7f/p1;->a:Ly7f/p1;

    .line 6
    .line 7
    new-instance v0, Ly7f/p1$a;

    .line 8
    .line 9
    invoke-direct {v0}, Ly7f/p1$a;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ly7f/p1;->c:Ly7f/p1$a;

    .line 13
    .line 14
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


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 20905984
    const-class v0, Ly7f/p1;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    const/4 v1, 0x0

    .line 20906000
    new-array v1, v1, [Ljava/lang/Object;

    .line 20906001
    .line 20906002
    const-string v2, "RateModeSwitchStateManager"

    .line 20906003
    .line 20906004
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method
