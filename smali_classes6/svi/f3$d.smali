.class public final Lsvi/f3$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/f3;->j(Lcom/yxcorp/retrofit/model/KwaiException;Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsvi/f3;


# direct methods
.method public constructor <init>(Lsvi/f3;)V
    .locals 0

    iput-object p1, p0, Lsvi/f3$d;->a:Lsvi/f3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lsvi/f3$d;->a:Lsvi/f3;

    .line 33751041
    .line 33751042
    const-string p2, "cancel_relogin"

    .line 33751043
    .line 33751044
    const/16 v0, 0x3e4

    .line 33751045
    .line 33751046
    invoke-virtual {p1, p2, v0}, Lsvi/f3;->l(Ljava/lang/String;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method
