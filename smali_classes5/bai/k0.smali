.class public final synthetic Lbai/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lbai/o0;

.field public final synthetic c:Lcom/kwai/framework/model/user/UserRelationShipLabel;


# direct methods
.method public synthetic constructor <init>(Lbai/o0;Lcom/kwai/framework/model/user/UserRelationShipLabel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbai/k0;->b:Lbai/o0;

    iput-object p2, p0, Lbai/k0;->c:Lcom/kwai/framework/model/user/UserRelationShipLabel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lbai/k0;->b:Lbai/o0;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lbai/k0;->c:Lcom/kwai/framework/model/user/UserRelationShipLabel;

    .line 16908291
    .line 16908292
    invoke-virtual {p1, v0}, Lbai/o0;->Je(Lcom/kwai/framework/model/user/UserRelationShipLabel;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
