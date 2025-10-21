.class public final synthetic Lxdb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field public static final synthetic b:Lxdb/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxdb/c;

    invoke-direct {v0}, Lxdb/c;-><init>()V

    sput-object v0, Lxdb/c;->b:Lxdb/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 57933824
    invoke-static {p2}, Lxdb/d;->b(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    .line 57933825
    .line 57933826
    .line 57933827
    move-result-object p1

    .line 57933828
    return-object p1
.end method
