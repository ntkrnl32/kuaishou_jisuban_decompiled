.class public final synthetic Lh6d/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6d/k;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lh6d/k;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$b;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    .line 262147
    .line 262148
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->v:Landroid/widget/TextView;

    .line 262149
    .line 262150
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->u:Landroid/widget/TextView;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->Je()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/ad/util/m;->a(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
