.class public final synthetic Ljai/l4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/util/o1$a;


# instance fields
.field public final synthetic a:Lkbg/o0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/l4;->a:Lkbg/o0;

    iput-object p2, p0, Ljai/l4;->b:Ljava/lang/String;

    iput-object p3, p0, Ljai/l4;->c:Lcom/kwai/framework/model/user/UserProfile;

    iput p4, p0, Ljai/l4;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 524288
    iget-object v0, p0, Ljai/l4;->a:Lkbg/o0;

    .line 524289
    .line 524290
    iget-object v1, p0, Ljai/l4;->b:Ljava/lang/String;

    .line 524291
    .line 524292
    iget-object v2, p0, Ljai/l4;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 524293
    .line 524294
    iget v3, p0, Ljai/l4;->d:I

    .line 524295
    .line 524296
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->I(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;I)V

    .line 524297
    .line 524298
    .line 524299
    return-void
.end method
