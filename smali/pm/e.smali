.class public final synthetic Lpm/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/nebula/dialog/e;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/nebula/dialog/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm/e;->b:Lcom/gifshow/kuaishou/nebula/dialog/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lpm/e;->b:Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 17170433
    .line 17170434
    iget-object v1, v0, Lcom/gifshow/kuaishou/nebula/dialog/e;->b:Lebj/a1;

    .line 17170435
    .line 17170436
    invoke-virtual {v1, p1, v0}, Lebj/a1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
