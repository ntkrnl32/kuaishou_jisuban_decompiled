.class public final Lma7/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma7/c;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lma7/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma7/c$b;

    invoke-direct {v0}, Lma7/c$b;-><init>()V

    sput-object v0, Lma7/c$b;->b:Lma7/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Lma7/c$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kwai/framework/exceptionhandler/a;->a:Lcom/kwai/framework/exceptionhandler/a;

    .line 12
    .line 13
    const-string v1, "tachikoma"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/kwai/framework/exceptionhandler/a;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lr09/a;->a:Lr09/a;

    .line 19
    .line 20
    const-class v0, Lr09/a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "2"

    .line 24
    .line 25
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v0, "key"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lr09/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
