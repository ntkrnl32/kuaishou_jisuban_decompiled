.class public final synthetic Lh9i/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic b:Lh5i/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;


# direct methods
.method public synthetic constructor <init>(Lh5i/b;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9i/z;->b:Lh5i/b;

    iput-object p2, p0, Lh9i/z;->c:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lh9i/z;->b:Lh5i/b;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lh9i/z;->c:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 16908291
    .line 16908292
    iget v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubBizId:I

    .line 16908293
    .line 16908294
    invoke-interface {p1, v0}, Lh5i/b;->a(I)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
