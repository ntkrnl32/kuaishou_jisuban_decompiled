.class public final synthetic Lzk7/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/kwai/bridge/common/h;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/bridge/common/h;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk7/f0;->b:Lcom/kwai/bridge/common/h;

    iput-object p2, p0, Lzk7/f0;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 33882112
    iget-object p1, p0, Lzk7/f0;->b:Lcom/kwai/bridge/common/h;

    .line 33882113
    .line 33882114
    iget-object p2, p0, Lzk7/f0;->c:Lvk7/h;

    .line 33882115
    .line 33882116
    const/4 v0, 0x1

    .line 33882117
    invoke-virtual {p1, v0, p2}, Lcom/kwai/bridge/common/h;->gi(ILvk7/h;)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method
