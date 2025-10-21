.class public Lcom/yxcorp/gifshow/share/screenshot/b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/screenshot/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/screenshot/r;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/b;->d:Lcom/yxcorp/gifshow/share/screenshot/r;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/screenshot/b;->c:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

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

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/b;->c:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 524289
    .line 524290
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->n:Z

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/screenshot/b;->c:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->n:Z

    .line 16908297
    .line 16908298
    return-void
.end method
