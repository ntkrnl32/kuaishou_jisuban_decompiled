.class public Ll/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/c$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ll/c;
    .locals 1

    .line 0
    sget-object v0, Ll/c$b;->a:Ll/c;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ll/c$a;

    invoke-direct {v0, p0, p1}, Ll/c$a;-><init>(Ll/c;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
