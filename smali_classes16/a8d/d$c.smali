.class public La8d/d$c;
.super Lcom/yxcorp/gifshow/widget/SwipeLayout$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La8d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La8d/d;


# direct methods
.method public constructor <init>(La8d/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La8d/d$c;->a:La8d/d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/SwipeLayout$c;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, La8d/d$c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const/4 v0, 0x3

    .line 262156
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, p0, La8d/d$c;->a:La8d/d;

    .line 262160
    .line 262161
    iget-object v0, v0, La8d/d;->I:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, La8d/d$c;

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
    const/4 v0, 0x3

    .line 262156
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v0, p0, La8d/d$c;->a:La8d/d;

    .line 262160
    .line 262161
    iget-object v0, v0, La8d/d;->I:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, La8d/d$c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, La8d/d$c;->a:La8d/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, La8d/d;->Je()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, La8d/d$c;->a:La8d/d;

    .line 262164
    .line 262165
    invoke-virtual {v0}, La8d/d;->Ke()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, La8d/d$c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-virtual {p0}, La8d/d$c;->c()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
