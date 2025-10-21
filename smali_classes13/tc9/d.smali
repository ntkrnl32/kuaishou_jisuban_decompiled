.class public final synthetic Ltc9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc9/d;->b:Ljava/lang/String;

    iput p2, p0, Ltc9/d;->c:I

    iput-object p3, p0, Ltc9/d;->d:Ljava/lang/String;

    iput-wide p4, p0, Ltc9/d;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    iget-object v0, p0, Ltc9/d;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget v2, p0, Ltc9/d;->c:I

    .line 65539
    .line 65540
    iget-object v4, p0, Ltc9/d;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-wide v5, p0, Ltc9/d;->e:J

    .line 65543
    .line 65544
    sget-object v1, Lcom/kwai/framework/privacy/applist/AplCollectResult;->CANCEL_DELAY:Lcom/kwai/framework/privacy/applist/AplCollectResult;

    .line 65545
    .line 65546
    iget v3, v1, Lcom/kwai/framework/privacy/applist/AplCollectResult;->code:I

    .line 65547
    .line 65548
    const/4 v1, 0x1

    .line 65549
    invoke-static/range {v0 .. v6}, Luc9/r;->c(Ljava/lang/String;IIILjava/lang/String;J)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
