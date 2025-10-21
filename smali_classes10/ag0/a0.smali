.class public final Lag0/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public b:Lvzh/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lag0/a0;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lag0/a0;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lag0/a0;->b:Lvzh/i;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lag0/a0;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lvzh/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lag0/a0;->b:Lvzh/i;

    .line 1
    .line 2
    return-object v0
.end method
