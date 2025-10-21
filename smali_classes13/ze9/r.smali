.class public final synthetic Lze9/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;IILcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze9/r;->b:Landroid/app/Activity;

    iput p2, p0, Lze9/r;->c:I

    iput p3, p0, Lze9/r;->d:I

    iput-object p4, p0, Lze9/r;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 18612224
    iget-object v0, p0, Lze9/r;->b:Landroid/app/Activity;

    .line 18612225
    .line 18612226
    iget v2, p0, Lze9/r;->c:I

    .line 18612227
    .line 18612228
    iget v3, p0, Lze9/r;->d:I

    .line 18612229
    .line 18612230
    iget-object v5, p0, Lze9/r;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 18612231
    .line 18612232
    const/4 v4, 0x0

    .line 18612233
    move-object v1, p1

    .line 18612234
    invoke-static/range {v0 .. v5}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->p(Landroid/app/Activity;Leek/g;IIZLcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)V

    .line 18612235
    .line 18612236
    .line 18612237
    return-void
.end method
