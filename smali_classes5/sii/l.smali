.class public final synthetic Lsii/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic c:Ltq9/s;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ltq9/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsii/l;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    iput-object p2, p0, Lsii/l;->c:Ltq9/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 524288
    iget-object v0, p0, Lsii/l;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 524289
    .line 524290
    iget-object v1, p0, Lsii/l;->c:Ltq9/s;

    .line 524291
    .line 524292
    const/16 v2, 0x2b25

    .line 524293
    .line 524294
    const/4 v3, 0x1

    .line 524295
    const-string v4, "BottomFriend"

    .line 524296
    .line 524297
    const-string v5, ""

    .line 524298
    .line 524299
    invoke-static {v0, v4, v2, v3, v5}, Lrb8/m;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IZLjava/lang/String;)Lrb8/m;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    sget-object v2, Lqb8/a;->m:Ltq9/q;

    .line 524304
    .line 524305
    invoke-interface {v1, v2, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method
