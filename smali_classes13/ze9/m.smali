.class public final synthetic Lze9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/tbruyelle/rxpermissions2/f;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;


# direct methods
.method public synthetic constructor <init>(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze9/m;->b:Lcom/tbruyelle/rxpermissions2/f;

    iput-object p2, p0, Lze9/m;->c:Landroid/app/Activity;

    iput-object p3, p0, Lze9/m;->d:Ljava/lang/String;

    iput-object p4, p0, Lze9/m;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18612224
    iget-object v0, p0, Lze9/m;->b:Lcom/tbruyelle/rxpermissions2/f;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Lze9/m;->c:Landroid/app/Activity;

    .line 18612227
    .line 18612228
    iget-object v2, p0, Lze9/m;->d:Ljava/lang/String;

    .line 18612229
    .line 18612230
    iget-object v3, p0, Lze9/m;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 18612231
    .line 18612232
    check-cast p1, Ljava/lang/Integer;

    .line 18612233
    .line 18612234
    const/4 p1, 0x1

    .line 18612235
    invoke-static {v0, v1, v2, p1, v3}, Lcom/yxcorp/gifshow/util/PermissionUtils;->i(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;ZLcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lio/reactivex/Observable;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object p1

    .line 18612239
    return-object p1
.end method
