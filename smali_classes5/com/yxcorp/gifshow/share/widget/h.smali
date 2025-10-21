.class public Lcom/yxcorp/gifshow/share/widget/h;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/share/widget/e$b;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/widget/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/l;Lcom/yxcorp/gifshow/share/widget/e$b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/h;->d:Lcom/yxcorp/gifshow/share/widget/l;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/h;->c:Lcom/yxcorp/gifshow/share/widget/e$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/h;->c:Lcom/yxcorp/gifshow/share/widget/e$b;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/e$b;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/h;->c:Lcom/yxcorp/gifshow/share/widget/e$b;

    .line 16908291
    .line 16908292
    iput-object p1, v0, Lcom/yxcorp/gifshow/share/widget/e$b;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908293
    .line 16908294
    return-void
.end method
