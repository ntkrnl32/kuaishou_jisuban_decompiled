.class public final synthetic Li3i/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3i/h1;->b:Ljava/lang/String;

    iput-object p2, p0, Li3i/h1;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Li3i/h1;->d:Ljava/lang/String;

    iput-object p4, p0, Li3i/h1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Li3i/h1;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Li3i/h1;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Li3i/h1;->d:Ljava/lang/String;

    .line 17170437
    .line 17170438
    iget-object v3, p0, Li3i/h1;->e:Ljava/lang/String;

    .line 17170439
    .line 17170440
    check-cast p1, Ljava/lang/Throwable;

    .line 17170441
    .line 17170442
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    const/4 v1, 0x0

    .line 17170447
    invoke-static {v1, v0, p1, v2, v3}, Lk4i/b;->u(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
