.class public final synthetic Lcke/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/n2;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcke/n2;->b:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;->o:Lgt8/m;

    .line 16777221
    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p1

    .line 16777228
    invoke-interface {v0, p1}, Lgt8/m;->x(Z)V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    return-void
.end method
