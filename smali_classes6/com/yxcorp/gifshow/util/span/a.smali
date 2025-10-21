.class public abstract Lcom/yxcorp/gifshow/util/span/a;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public b:Lebj/a1;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/util/span/a;-><init>(Z)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/span/a;->b:Lebj/a1;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/span/a;->b:Lebj/a1;

    .line 17039361
    .line 17039362
    new-instance v1, Luwi/c;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p0}, Luwi/c;-><init>(Lcom/yxcorp/gifshow/util/span/a;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-virtual {v0, p1, v1}, Lebj/a1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method
