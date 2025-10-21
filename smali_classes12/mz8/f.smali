.class public final synthetic Lmz8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/arsc/backup/ui/a;

.field public final synthetic c:Lcom/kwai/framework/arsc/backup/ui/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/arsc/backup/ui/a;Lcom/kwai/framework/arsc/backup/ui/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz8/f;->b:Lcom/kwai/framework/arsc/backup/ui/a;

    iput-object p2, p0, Lmz8/f;->c:Lcom/kwai/framework/arsc/backup/ui/a$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17104896
    iget-object p1, p0, Lmz8/f;->b:Lcom/kwai/framework/arsc/backup/ui/a;

    .line 17104897
    .line 17104898
    iget-object v0, p0, Lmz8/f;->c:Lcom/kwai/framework/arsc/backup/ui/a$a;

    .line 17104899
    .line 17104900
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    if-eqz v0, :cond_0

    .line 17104904
    .line 17104905
    invoke-interface {v0}, Lcom/kwai/framework/arsc/backup/ui/a$a;->b()V

    .line 17104906
    .line 17104907
    .line 17104908
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method
