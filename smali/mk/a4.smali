.class public final synthetic Lmk/a4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/a4;->b:Lvk7/h;

    iput-object p2, p0, Lmk/a4;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lmk/a4;->b:Lvk7/h;

    .line 65537
    .line 65538
    iget-object v1, p0, Lmk/a4;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const/4 v3, 0x0

    .line 65545
    new-array v3, v3, [Ljava/lang/Object;

    .line 65546
    .line 65547
    const-string v4, "PostBridgeModuleImpl"

    .line 65548
    .line 65549
    const-string v5, "post atlas success"

    .line 65550
    .line 65551
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    new-instance v2, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 65555
    .line 65556
    const/4 v3, 0x0

    .line 65557
    const/4 v4, 0x1

    .line 65558
    invoke-direct {v2, v3, v4, v1}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-interface {v0, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
