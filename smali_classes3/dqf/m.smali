.class public final Ldqf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;)V
    .locals 0

    iput-object p1, p0, Ldqf/m;->b:Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Ldqf/m;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, 0x7f120626

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ldqf/m;->b:Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;->mToastMessage:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 19
    .line 20
    .line 21
    return-void
.end method
