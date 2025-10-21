.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/plc/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgte/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/plc/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/m0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    return-void
.end method


# virtual methods
.method public final setText(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/m0;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 16777217
    .line 16777218
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/plc/q0;

    .line 16777223
    .line 16777224
    new-instance v1, Lcke/j3;

    .line 16777225
    .line 16777226
    invoke-direct {v1, p1}, Lcke/j3;-><init>(Ljava/lang/String;)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-static {v0, v1}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
