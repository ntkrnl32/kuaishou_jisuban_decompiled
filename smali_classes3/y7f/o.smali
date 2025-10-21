.class public final synthetic Ly7f/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Ly7f/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ly7f/o;

    invoke-direct {v0}, Ly7f/o;-><init>()V

    sput-object v0, Ly7f/o;->b:Ly7f/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Ljava/lang/Throwable;

    .line 20905985
    .line 20905986
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20905987
    .line 20905988
    .line 20905989
    move-result-object v0

    .line 20905990
    const-string v1, "trigger_use_prefetch_error"

    .line 20905991
    .line 20905992
    invoke-static {v1, v0}, Ldcf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20905993
    .line 20905994
    .line 20905995
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object p1

    .line 20905999
    invoke-static {p1}, Lg9f/b;->o(Ljava/lang/String;)V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method
