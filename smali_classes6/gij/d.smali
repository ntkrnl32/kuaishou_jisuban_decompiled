.class public final synthetic Lgij/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/d;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lgij/d;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 17039361
    .line 17039362
    check-cast p1, Ljava/lang/CharSequence;

    .line 17039363
    .line 17039364
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->R:Landroid/widget/TextView;

    .line 17039365
    .line 17039366
    if-eqz v0, :cond_0

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method
