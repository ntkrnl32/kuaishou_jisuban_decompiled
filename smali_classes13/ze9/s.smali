.class public final synthetic Lze9/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;IILcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze9/s;->b:Landroid/app/Activity;

    iput p2, p0, Lze9/s;->c:I

    iput p3, p0, Lze9/s;->d:I

    iput-object p4, p0, Lze9/s;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    iput p5, p0, Lze9/s;->f:I

    iput p6, p0, Lze9/s;->g:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8

    .line 18612224
    iget-object v0, p0, Lze9/s;->b:Landroid/app/Activity;

    .line 18612225
    .line 18612226
    iget v2, p0, Lze9/s;->c:I

    .line 18612227
    .line 18612228
    iget v3, p0, Lze9/s;->d:I

    .line 18612229
    .line 18612230
    iget-object v5, p0, Lze9/s;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 18612231
    .line 18612232
    iget v6, p0, Lze9/s;->f:I

    .line 18612233
    .line 18612234
    iget v7, p0, Lze9/s;->g:I

    .line 18612235
    .line 18612236
    const/4 v4, 0x0

    .line 18612237
    move-object v1, p1

    .line 18612238
    invoke-static/range {v0 .. v7}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->q(Landroid/app/Activity;Leek/g;IIZLcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;II)V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method
