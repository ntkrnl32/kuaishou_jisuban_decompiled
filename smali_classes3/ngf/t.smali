.class public final synthetic Lngf/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/t;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lngf/t;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/i;

    .line 17170433
    .line 17170434
    check-cast p1, Lp6f/x;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    iget-boolean p1, p1, Lp6f/x;->b:Z

    .line 17170440
    .line 17170441
    if-eqz p1, :cond_0

    .line 17170442
    .line 17170443
    const/4 p1, 0x0

    .line 17170444
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/i;->K:Z

    .line 17170445
    .line 17170446
    :cond_0
    return-void
.end method
