.class public final synthetic Ltsa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrph/a;


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/HomeLocalFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsa/a;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    iput-object p2, p0, Ltsa/a;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 2

    iget-object v0, p0, Ltsa/a;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    iget-object v1, p0, Ltsa/a;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/kwai/nearby/local/HomeLocalFragment;->Kp(Lcom/kwai/nearby/local/HomeLocalFragment;Landroid/view/View;)V

    return-void
.end method
