.class public Lxci/k;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lxci/h;

.field public final synthetic d:Lxci/p;


# direct methods
.method public constructor <init>(Lxci/p;Lxci/h;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lxci/k;->d:Lxci/p;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lxci/k;->c:Lxci/h;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxci/k;->c:Lxci/h;

    .line 65537
    .line 65538
    iget-object v0, v0, Lxci/h;->b:Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;

    .line 65539
    .line 65540
    return-object v0
.end method
