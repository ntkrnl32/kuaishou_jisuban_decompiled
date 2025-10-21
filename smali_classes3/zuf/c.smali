.class public final Lzuf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic c:Lzuf/i;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;Lzuf/i;)V
    .locals 0

    iput-object p1, p0, Lzuf/c;->b:Lcom/kwai/library/widget/popup/common/Popup;

    iput-object p2, p0, Lzuf/c;->c:Lzuf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lzuf/c;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lzuf/c;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 20905996
    .line 20905997
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object p1, p0, Lzuf/c;->c:Lzuf/i;

    .line 20906001
    .line 20906002
    const-string v0, "CLOSE_SUBSCRIBE_HOTSPOT_POPUP"

    .line 20906003
    .line 20906004
    invoke-virtual {p1, v0}, Lzuf/i;->Se(Ljava/lang/String;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method
