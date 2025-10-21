.class public final synthetic Ls0d/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/b0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Ls0d/b0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 262145
    .line 262146
    sget-boolean v1, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262152
    .line 262153
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    const-string v1, "wait splash 10s"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/HomeActivity;->z3(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    return-void
.end method
