.class public Lrpi/d0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lrpi/b0;

.field public final synthetic d:Lrpi/z0;


# direct methods
.method public constructor <init>(Lrpi/z0;Lrpi/b0;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lrpi/d0;->d:Lrpi/z0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lrpi/d0;->c:Lrpi/b0;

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
    iget-object v0, p0, Lrpi/d0;->c:Lrpi/b0;

    .line 65537
    .line 65538
    iget-object v0, v0, Lrpi/b0;->d:Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lrpi/d0;->c:Lrpi/b0;

    .line 16908291
    .line 16908292
    iput-object p1, v0, Lrpi/b0;->d:Lcom/kwai/feature/api/social/message/imshare/model/IMShareSelectTargetsParams;

    .line 16908293
    .line 16908294
    return-void
.end method
