.class public final synthetic Lbrg/sb;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/xb;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lbrg/xb;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/sb;->a:Lbrg/xb;

    iput-object p2, p0, Lbrg/sb;->b:Ljava/util/List;

    iput p3, p0, Lbrg/sb;->c:I

    iput p4, p0, Lbrg/sb;->d:I

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lbrg/sb;->a:Lbrg/xb;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lbrg/sb;->b:Ljava/util/List;

    .line 17170435
    .line 17170436
    iget v2, p0, Lbrg/sb;->c:I

    .line 17170437
    .line 17170438
    iget v3, p0, Lbrg/sb;->d:I

    .line 17170439
    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v4

    .line 17170447
    new-instance v5, Lbrg/zb;

    .line 17170448
    .line 17170449
    invoke-direct {v5, v0, p1}, Lbrg/zb;-><init>(Lbrg/xb;Leek/b0;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v4, v1, v2, v3, v5}, Lcom/kwai/imsdk/m;->s(Ljava/util/List;IILtn9/m1;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method
