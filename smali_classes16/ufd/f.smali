.class public final synthetic Lufd/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufd/f;->b:Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;

    iput-object p2, p0, Lufd/f;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lufd/f;->b:Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;

    .line 262145
    .line 262146
    iget-object v1, p0, Lufd/f;->c:Ljava/util/List;

    .line 262147
    .line 262148
    sget v2, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->i:I

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/widget/AdjustableTagLayout;->a(Ljava/util/List;I)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
