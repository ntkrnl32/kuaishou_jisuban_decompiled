.class public final synthetic Ljyf/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Ljyf/t;


# direct methods
.method public synthetic constructor <init>(Ljyf/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyf/s;->b:Ljyf/t;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 33882112
    iget-object p2, p0, Ljyf/s;->b:Ljyf/t;

    .line 33882113
    .line 33882114
    const/4 v0, 0x0

    .line 33882115
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string p1, "CLOSE_NOTICE"

    .line 33882119
    .line 33882120
    const-string v0, "CANCEL"

    .line 33882121
    .line 33882122
    invoke-static {p2, p1, v0}, Lcom/yxcorp/gifshow/helper/l;->b(Ljyf/t;Ljava/lang/String;Ljava/lang/String;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method
