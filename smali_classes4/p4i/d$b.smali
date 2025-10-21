.class public final Lp4i/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp4i/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lp4i/d;


# direct methods
.method public constructor <init>(Lp4i/d;)V
    .locals 0

    iput-object p1, p0, Lp4i/d$b;->b:Lp4i/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    const-class v0, Lp4i/d$b;

    .line 17170439
    .line 17170440
    const-string v1, "1"

    .line 17170441
    .line 17170442
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-eqz v0, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    iget-object p1, p0, Lp4i/d$b;->b:Lp4i/d;

    .line 17170452
    .line 17170453
    iget-object v0, p1, Lp4i/d;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17170454
    .line 17170455
    iget-object p1, p1, Lp4i/d;->v:Lxwi/i;

    .line 17170456
    .line 17170457
    invoke-static {v0, p1}, Lu4i/o0;->a(Lcom/yxcorp/gifshow/widget/SwipeLayout;Lxwi/i;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {}, Li4i/p;->a()V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    :goto_0
    return-void
.end method
