.class public final synthetic Lcke/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/x;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcke/x;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/n;

    .line 16777217
    .line 16777218
    check-cast p1, Lt7a/e;

    .line 16777219
    .line 16777220
    const/4 v1, 0x1

    .line 16777221
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->Y:Z

    .line 16777222
    .line 16777223
    iget-object p1, p1, Lt7a/e;->a:Landroidx/fragment/app/Fragment;

    .line 16777224
    .line 16777225
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16777226
    .line 16777227
    if-ne p1, v1, :cond_0

    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/n;->Y1()V

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_0
    return-void
.end method
