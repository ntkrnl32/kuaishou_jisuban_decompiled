.class public final synthetic Ljai/d4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/util/o1$a;


# instance fields
.field public final synthetic a:Lkbg/o0;

.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkbg/o0;Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/d4;->a:Lkbg/o0;

    iput-object p2, p0, Ljai/d4;->b:Lcom/kwai/framework/model/user/User;

    iput-boolean p3, p0, Ljai/d4;->c:Z

    iput-object p4, p0, Ljai/d4;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 524288
    iget-object v0, p0, Ljai/d4;->a:Lkbg/o0;

    .line 524289
    .line 524290
    iget-object v1, p0, Ljai/d4;->b:Lcom/kwai/framework/model/user/User;

    .line 524291
    .line 524292
    iget-boolean v2, p0, Ljai/d4;->c:Z

    .line 524293
    .line 524294
    iget-object v3, p0, Ljai/d4;->d:Ljava/lang/String;

    .line 524295
    .line 524296
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->E(Lkbg/o0;Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)V

    .line 524297
    .line 524298
    .line 524299
    return-void
.end method
