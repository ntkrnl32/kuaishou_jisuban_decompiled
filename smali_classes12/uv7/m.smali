.class public final synthetic Luv7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luv7/n;


# direct methods
.method public synthetic constructor <init>(Luv7/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv7/m;->b:Luv7/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Luv7/m;->b:Luv7/n;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    const-class v1, Luv7/n;

    .line 17170444
    .line 17170445
    const-string v2, "3"

    .line 17170446
    .line 17170447
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_0

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    iget-object p1, v0, Luv7/n;->u:Lrv7/b;

    .line 17170455
    .line 17170456
    iget-object v0, v0, Luv7/n;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170457
    .line 17170458
    invoke-interface {p1, v0}, Lrv7/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    return-void
.end method
