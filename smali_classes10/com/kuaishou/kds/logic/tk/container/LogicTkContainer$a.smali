.class public final Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;->b(Lna1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lna1/a;


# direct methods
.method public constructor <init>(Lna1/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$a;->b:Lna1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$a;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer$a;->b:Lna1/a;

    .line 50659346
    .line 50659347
    const-string v1, "functionName"

    .line 50659348
    .line 50659349
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-interface {v0, p1, p2, p3}, Lna1/a;->a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p1

    .line 50659356
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
