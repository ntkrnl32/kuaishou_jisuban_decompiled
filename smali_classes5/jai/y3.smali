.class public final synthetic Ljai/y3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/util/o1$a;


# instance fields
.field public final synthetic a:Lkbg/o0;

.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lkbg/o0;Lcom/kwai/framework/model/user/User;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/y3;->a:Lkbg/o0;

    iput-object p2, p0, Ljai/y3;->b:Lcom/kwai/framework/model/user/User;

    iput-wide p3, p0, Ljai/y3;->c:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 524288
    iget-object v0, p0, Ljai/y3;->a:Lkbg/o0;

    .line 524289
    .line 524290
    iget-object v1, p0, Ljai/y3;->b:Lcom/kwai/framework/model/user/User;

    .line 524291
    .line 524292
    iget-wide v2, p0, Ljai/y3;->c:J

    .line 524293
    .line 524294
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->W(Lkbg/o0;Lcom/kwai/framework/model/user/User;J)V

    .line 524295
    .line 524296
    .line 524297
    return-void
.end method
