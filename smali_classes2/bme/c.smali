.class public final synthetic Lbme/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$e;


# instance fields
.field public final synthetic a:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/c;->a:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 16777216
    iget-object p1, p0, Lbme/c;->a:Lbme/h1;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lbme/h1;->Y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method
