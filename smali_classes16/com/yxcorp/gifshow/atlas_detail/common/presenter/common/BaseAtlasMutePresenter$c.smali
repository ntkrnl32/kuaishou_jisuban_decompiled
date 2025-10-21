.class public final Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$c;->a:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$c;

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
    invoke-static {}, Lzjd/l;->b()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-lez v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$c;->a:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Je(Z)V

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$c;->a:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;

    .line 262169
    .line 262170
    const/4 v1, 0x1

    .line 262171
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;->Je(Z)V

    .line 262172
    .line 262173
    .line 262174
    :goto_0
    return-void
.end method
