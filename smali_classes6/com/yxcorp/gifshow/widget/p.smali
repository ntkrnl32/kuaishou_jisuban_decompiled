.class public abstract Lcom/yxcorp/gifshow/widget/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public b:Lebj/a1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/widget/p;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Lebj/a1;

    .line 17039364
    .line 17039365
    invoke-direct {v0, p1}, Lebj/a1;-><init>(Z)V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/p;->b:Lebj/a1;

    .line 17039369
    .line 17039370
    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Lebj/a1;

    .line 33751044
    .line 33751045
    invoke-direct {v0, p1, p2, p3}, Lebj/a1;-><init>(ZJ)V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/p;->b:Lebj/a1;

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/p;->b:Lebj/a1;

    .line 17039361
    .line 17039362
    new-instance v1, Lebj/z0;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p0}, Lebj/z0;-><init>(Lcom/yxcorp/gifshow/widget/p;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-virtual {v0, p1, v1}, Lebj/a1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method
