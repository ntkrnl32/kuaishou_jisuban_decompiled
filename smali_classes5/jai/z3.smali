.class public final synthetic Ljai/z3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/util/o1$a;


# instance fields
.field public final synthetic a:Lkbg/o0;

.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/z3;->a:Lkbg/o0;

    iput-object p2, p0, Ljai/z3;->b:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Ljai/z3;->c:Lcom/kwai/framework/model/user/UserProfile;

    iput p4, p0, Ljai/z3;->d:I

    iput-boolean p5, p0, Ljai/z3;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 524288
    iget-object v0, p0, Ljai/z3;->a:Lkbg/o0;

    .line 524289
    .line 524290
    iget-object v1, p0, Ljai/z3;->b:Lcom/kwai/framework/model/user/User;

    .line 524291
    .line 524292
    iget-object v2, p0, Ljai/z3;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 524293
    .line 524294
    iget v3, p0, Ljai/z3;->d:I

    .line 524295
    .line 524296
    iget-boolean v4, p0, Ljai/z3;->e:Z

    .line 524297
    .line 524298
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->M0(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;IZ)V

    .line 524299
    .line 524300
    .line 524301
    return-void
.end method
