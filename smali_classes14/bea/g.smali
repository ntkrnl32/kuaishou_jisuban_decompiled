.class public final synthetic Lbea/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/compatimageview/CompatImageView;

.field public final synthetic c:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/compatimageview/CompatImageView;Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbea/g;->b:Lcom/kwai/library/widget/compatimageview/CompatImageView;

    iput-object p2, p0, Lbea/g;->c:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lbea/g;->b:Lcom/kwai/library/widget/compatimageview/CompatImageView;

    .line 262145
    .line 262146
    iget-object v1, p0, Lbea/g;->c:Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262147
    .line 262148
    sget v2, Lcom/kwai/library/widget/popup/dialog/KSDialog;->r:I

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->X:Landroid/net/Uri;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->setCompatImageUri(Landroid/net/Uri;)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
