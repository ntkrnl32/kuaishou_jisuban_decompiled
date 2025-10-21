.class public final synthetic Li2f/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Li2f/n;


# direct methods
.method public synthetic constructor <init>(Li2f/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2f/l;->b:Li2f/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 20905984
    iget-object p1, p0, Li2f/l;->b:Li2f/n;

    .line 20905985
    .line 20905986
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905987
    .line 20905988
    .line 20905989
    const-class v0, Li2f/n;

    .line 20905990
    .line 20905991
    const-string v1, "6"

    .line 20905992
    .line 20905993
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905994
    .line 20905995
    .line 20905996
    move-result v0

    .line 20905997
    if-eqz v0, :cond_0

    .line 20905998
    .line 20905999
    goto :goto_0

    .line 20906000
    :cond_0
    iget-object p1, p1, Li2f/n;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 20906001
    .line 20906002
    const/4 v0, 0x3

    .line 20906003
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 20906004
    .line 20906005
    .line 20906006
    :goto_0
    return-void
.end method
