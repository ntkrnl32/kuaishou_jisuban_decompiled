.class public final synthetic Lq9g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laag/h$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/listcomponent/module/b;

.field public final synthetic b:[Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/listcomponent/module/b;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9g/h;->a:Lcom/yxcorp/gifshow/listcomponent/module/b;

    iput-object p2, p0, Lq9g/h;->b:[Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lq9g/h;->a:Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lq9g/h;->b:[Z

    .line 17170435
    .line 17170436
    iget-object v0, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->i:Ljava/util/Set;

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object p1

    .line 17170442
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170443
    .line 17170444
    .line 17170445
    const/4 p1, 0x0

    .line 17170446
    const/4 v0, 0x1

    .line 17170447
    aput-boolean v0, v1, p1

    .line 17170448
    .line 17170449
    return-void
.end method
