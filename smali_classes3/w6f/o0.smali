.class public final synthetic Lw6f/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lw6f/o0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw6f/o0;

    invoke-direct {v0}, Lw6f/o0;-><init>()V

    sput-object v0, Lw6f/o0;->b:Lw6f/o0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 20905984
    check-cast p1, Ljava/lang/Throwable;

    .line 20905985
    .line 20905986
    sget-object p1, Lw6f/l1;->v0:Ljava/lang/String;

    .line 20905987
    .line 20905988
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object p1

    .line 20905992
    sget-object v0, Lw6f/l1;->v0:Ljava/lang/String;

    .line 20905993
    .line 20905994
    const/4 v1, 0x0

    .line 20905995
    new-array v1, v1, [Ljava/lang/Object;

    .line 20905996
    .line 20905997
    const-string v2, "doPreRequest getLaunchCacheOptObservable error"

    .line 20905998
    .line 20905999
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method
