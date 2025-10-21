.class public final synthetic Loyh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Loyh/o;


# direct methods
.method public synthetic constructor <init>(Loyh/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/h;->b:Loyh/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    iget-object v0, p0, Loyh/h;->b:Loyh/o;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/io/File;

    .line 17170435
    .line 17170436
    iget-object v1, v0, Loyh/o;->i:Ljava/io/File;

    .line 17170437
    .line 17170438
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    const-class v2, Lju8/g;

    .line 17170443
    .line 17170444
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17170445
    .line 17170446
    invoke-static {v2, v3}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v2

    .line 17170450
    new-instance v3, Loyh/i;

    .line 17170451
    .line 17170452
    invoke-direct {v3, v0, p1, v1}, Loyh/i;-><init>(Loyh/o;Ljava/io/File;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v2, v3}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    return-object p1
.end method
