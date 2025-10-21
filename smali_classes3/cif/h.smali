.class public final synthetic Lcif/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

.field public final synthetic c:Lmv8/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Lmv8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcif/h;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    iput-object p2, p0, Lcif/h;->c:Lmv8/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcif/h;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lcif/h;->c:Lmv8/a;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170437
    .line 17170438
    const/4 p1, 0x1

    .line 17170439
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->i(Lmv8/a;Z)V

    .line 17170440
    .line 17170441
    .line 17170442
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h(Lmv8/a;)V

    .line 17170443
    .line 17170444
    .line 17170445
    return-void
.end method
