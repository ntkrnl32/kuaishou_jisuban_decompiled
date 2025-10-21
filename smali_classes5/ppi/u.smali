.class public final synthetic Lppi/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppi/u;->b:Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 524288
    iget-object v0, p0, Lppi/u;->b:Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;

    .line 524289
    .line 524290
    sget v1, Lcom/yxcorp/gifshow/share/widget/DownloadForwardDialog;->D:I

    .line 524291
    .line 524292
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 524293
    .line 524294
    .line 524295
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524296
    .line 524297
    return-object v0
.end method
