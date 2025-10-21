.class public final synthetic Lcif/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcif/b0;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcif/b0;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 17170433
    .line 17170434
    check-cast p1, Lpx8/b;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-interface {p1}, Lpx8/b;->OC0()Ljv8/c;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object p1

    .line 17170443
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->z9(Ljv8/c;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method
