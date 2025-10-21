.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lco7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$d;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50855936
    const-class v4, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$d;

    .line 50855937
    .line 50855938
    const-string v5, "1"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result p1

    .line 50855948
    if-eqz p1, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    new-instance p1, Ldo7/l;

    .line 50855952
    .line 50855953
    invoke-direct {p1, p0, p2, p3}, Ldo7/l;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager$d;Ljava/lang/String;Ljava/lang/String;)V

    .line 50855954
    .line 50855955
    .line 50855956
    invoke-static {p1}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 50855957
    .line 50855958
    .line 50855959
    return-void
.end method
