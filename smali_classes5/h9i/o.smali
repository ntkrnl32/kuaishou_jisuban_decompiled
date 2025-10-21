.class public final synthetic Lh9i/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lh5i/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;


# direct methods
.method public synthetic constructor <init>(Lh5i/b;Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9i/o;->b:Lh5i/b;

    iput-object p2, p0, Lh9i/o;->c:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lh9i/o;->b:Lh5i/b;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lh9i/o;->c:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Boolean;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    iget p1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;->mSubBizId:I

    .line 16908301
    .line 16908302
    invoke-interface {v0, p1}, Lh5i/b;->a(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    invoke-interface {v0}, Lh5i/b;->onDismiss()V

    .line 16908307
    .line 16908308
    .line 16908309
    :goto_0
    return-void
.end method
