.class public final synthetic Lkef/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Lkef/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkef/c;

    invoke-direct {v0}, Lkef/c;-><init>()V

    sput-object v0, Lkef/c;->a:Lkef/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Ljava/lang/String;

    .line 20905985
    .line 20905986
    const-wide/16 v0, 0x0

    .line 20905987
    .line 20905988
    invoke-static {p1, v0, v1}, Lsvi/g8;->e(Ljava/lang/String;J)J

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-wide v0

    .line 20905992
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20905993
    .line 20905994
    .line 20905995
    move-result-object p1

    .line 20905996
    const-string v0, "FOLLOW_PRELOAD_DATA_EXPIRE_TIME_2"

    .line 20905997
    .line 20905998
    invoke-static {v0, p1}, Lme9/p;->p(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method
