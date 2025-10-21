.class public final synthetic Lry7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lry7/c;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget-boolean v0, p0, Lry7/c;->b:Z

    .line 17170433
    .line 17170434
    check-cast p1, Lqy7/b;

    .line 17170435
    .line 17170436
    const-class v1, Lry7/h;

    .line 17170437
    .line 17170438
    const-string v2, "41"

    .line 17170439
    .line 17170440
    const/4 v3, 0x0

    .line 17170441
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v3

    .line 17170445
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v3, v4, :cond_0

    .line 17170448
    .line 17170449
    check-cast v3, Ltek/q1;

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const-string v3, "it"

    .line 17170453
    .line 17170454
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-interface {p1, v0}, Lqy7/b;->g(Z)V

    .line 17170458
    .line 17170459
    .line 17170460
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17170461
    .line 17170462
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    return-object v3
.end method
