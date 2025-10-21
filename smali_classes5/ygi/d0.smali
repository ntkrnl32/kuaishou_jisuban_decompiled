.class public final synthetic Lygi/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lygi/e0;

.field public final synthetic c:Lcom/kwai/framework/model/user/UserFollowerRelation;


# direct methods
.method public synthetic constructor <init>(Lygi/e0;Lcom/kwai/framework/model/user/UserFollowerRelation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygi/d0;->b:Lygi/e0;

    iput-object p2, p0, Lygi/d0;->c:Lcom/kwai/framework/model/user/UserFollowerRelation;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lygi/d0;->b:Lygi/e0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lygi/d0;->c:Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object p1, v1, Lcom/kwai/framework/model/user/UserFollowerRelation;->mReason:Ljava/lang/String;

    .line 16908298
    .line 16908299
    const/4 v1, 0x0

    .line 16908300
    invoke-virtual {v0, v1, p1}, Lygi/e0;->Je(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
