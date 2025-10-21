.class public final synthetic Lvub/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# instance fields
.field public final synthetic b:Lwub/b;


# direct methods
.method public synthetic constructor <init>(Lwub/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvub/e;->b:Lwub/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lvub/e;->b:Lwub/b;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16908291
    .line 16908292
    iget-boolean v1, v0, Lwub/b;->mDimCancelable:Z

    .line 16908293
    .line 16908294
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup;->e0(Z)V

    .line 16908295
    .line 16908296
    .line 16908297
    iget-boolean v0, v0, Lwub/b;->mBackCancelable:Z

    .line 16908298
    .line 16908299
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->c0(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
