.class public final synthetic Lm60/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/c2;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    iput-object p2, p0, Lm60/c2;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lm60/c2;->b:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    iget-object v1, p0, Lm60/c2;->c:Ljava/util/List;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "AD_NEGATIVE_ABANDON"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f0(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v0()Ls3/a;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ls3/a;->r()V

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    return-void
.end method
