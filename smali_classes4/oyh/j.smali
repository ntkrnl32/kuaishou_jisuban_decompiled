.class public final synthetic Loyh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Loyh/o$a;

.field public final synthetic c:Leyh/f;

.field public final synthetic d:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Loyh/o$a;Leyh/f;[Lcom/yxcorp/gifshow/model/CDNUrl;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/j;->b:Loyh/o$a;

    iput-object p2, p0, Loyh/j;->c:Leyh/f;

    iput-object p3, p0, Loyh/j;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iput p4, p0, Loyh/j;->e:F

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Loyh/j;->b:Loyh/o$a;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Loyh/j;->c:Leyh/f;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Loyh/j;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170437
    .line 17170438
    iget v3, p0, Loyh/j;->e:F

    .line 17170439
    .line 17170440
    iget-object v4, v0, Loyh/o$a;->c:Loyh/o;

    .line 17170441
    .line 17170442
    iget-object v4, v4, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170443
    .line 17170444
    new-instance v5, Loyh/n;

    .line 17170445
    .line 17170446
    invoke-direct {v5, v0, v3, v1, p1}, Loyh/n;-><init>(Loyh/o$a;FLeyh/f;Leek/u;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {v1, v4, v2, v5}, Leyh/f;->d(Lcom/yxcorp/gifshow/entity/QPhoto;[Lcom/yxcorp/gifshow/model/CDNUrl;Lkyh/e;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
