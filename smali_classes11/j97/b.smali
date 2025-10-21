.class public interface abstract Lj97/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lj97/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj97/b$a;

    invoke-direct {v0}, Lj97/b$a;-><init>()V

    sput-object v0, Lj97/b;->a:Lj97/b;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/kuaishou/security/xgs/logic/event/KXGSException;)V
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract onSuccess()V
.end method

.method public abstract report(Ljava/lang/String;Ljava/lang/String;)V
.end method
