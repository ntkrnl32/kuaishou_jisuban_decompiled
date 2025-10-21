.class public final synthetic Lcke/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgte/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/plc/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcke/a2;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/a0;

    return-void
.end method


# virtual methods
.method public final setText(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcke/a2;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/a0;

    .line 16777217
    .line 16777218
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    check-cast v0, Lcke/c2;

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Lcke/c2;->p(Ljava/lang/String;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
