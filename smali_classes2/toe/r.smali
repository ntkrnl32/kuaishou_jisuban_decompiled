.class public final synthetic Ltoe/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltoe/t;


# direct methods
.method public synthetic constructor <init>(Ltoe/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe/r;->b:Ltoe/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    iget-object v0, p0, Ltoe/r;->b:Ltoe/t;

    .line 65537
    .line 65538
    iget-object v1, v0, Ltoe/l0;->N:Lhoe/j;

    .line 65539
    .line 65540
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    const-class v0, Lhoe/j;

    .line 65544
    .line 65545
    const-string v2, "9"

    .line 65546
    .line 65547
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    sget-object v2, Lhoe/j$e$e;->a:Lhoe/j$e$e;

    .line 65555
    .line 65556
    const/4 v3, 0x0

    .line 65557
    const/4 v4, 0x0

    .line 65558
    const/4 v5, 0x6

    .line 65559
    const/4 v6, 0x0

    .line 65560
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 65561
    .line 65562
    .line 65563
    :goto_0
    return-void
.end method
