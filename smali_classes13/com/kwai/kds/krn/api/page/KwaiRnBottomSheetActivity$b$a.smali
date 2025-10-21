.class public final Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b$a;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b$a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity$b$a;->b:Lcom/kwai/kds/krn/api/page/KwaiRnBottomSheetActivity;

    .line 18612236
    .line 18612237
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
