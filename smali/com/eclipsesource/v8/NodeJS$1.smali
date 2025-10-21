.class public final Lcom/eclipsesource/v8/NodeJS$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/JavaVoidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eclipsesource/v8/NodeJS;->createNodeJS(Ljava/io/File;)Lcom/eclipsesource/v8/NodeJS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$node:Lcom/eclipsesource/v8/NodeJS;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/NodeJS;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/eclipsesource/v8/NodeJS$1;->val$node:Lcom/eclipsesource/v8/NodeJS;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)V
    .locals 1

    .line 35520512
    const/4 p1, 0x0

    .line 35520513
    invoke-virtual {p2, p1}, Lcom/eclipsesource/v8/V8Array;->get(I)Ljava/lang/Object;

    .line 35520514
    .line 35520515
    .line 35520516
    move-result-object p1

    .line 35520517
    check-cast p1, Lcom/eclipsesource/v8/V8Function;

    .line 35520518
    .line 35520519
    :try_start_0
    iget-object p2, p0, Lcom/eclipsesource/v8/NodeJS$1;->val$node:Lcom/eclipsesource/v8/NodeJS;

    .line 35520520
    .line 35520521
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Function;->twin()Lcom/eclipsesource/v8/V8Function;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object v0

    .line 35520525
    invoke-virtual {p2, v0}, Lcom/eclipsesource/v8/NodeJS;->init(Lcom/eclipsesource/v8/V8Function;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520526
    .line 35520527
    .line 35520528
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void

    .line 35520532
    :catchall_0
    move-exception p2

    .line 35520533
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 35520534
    .line 35520535
    .line 35520536
    throw p2
.end method
