.class public final Lm7f/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm7f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lm7f/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm7f/b$a;

    invoke-direct {v0}, Lm7f/b$a;-><init>()V

    sput-object v0, Lm7f/b$a;->b:Lm7f/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 20905984
    const-class v0, Lm7f/b$a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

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
    sget-object v0, Lm7f/b;->a:Lm7f/b;

    .line 20905996
    .line 20905997
    const-string v1, "it"

    .line 20905998
    .line 20905999
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906000
    .line 20906001
    .line 20906002
    invoke-virtual {v0, p1}, Lm7f/b;->b(Ljava/lang/Runnable;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
