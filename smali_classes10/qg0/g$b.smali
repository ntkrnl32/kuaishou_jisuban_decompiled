.class public final Lqg0/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqg0/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqg0/g;


# direct methods
.method public constructor <init>(Lqg0/g;)V
    .locals 0

    iput-object p1, p0, Lqg0/g$b;->b:Lqg0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lqg0/g$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lqg0/g$b;->b:Lqg0/g;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {v0, v1}, Lqg0/g;->Je(Z)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Lqg0/g$b;->b:Lqg0/g;

    .line 262162
    .line 262163
    iget-object v1, v0, Lqg0/g;->w:Lm0e/b;

    .line 262164
    .line 262165
    instance-of v1, v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    iget-object v1, v0, Lqg0/g;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 262170
    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    iget-object v0, v0, Lqg0/g;->E:Lqg0/g$a;

    .line 262174
    .line 262175
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method
