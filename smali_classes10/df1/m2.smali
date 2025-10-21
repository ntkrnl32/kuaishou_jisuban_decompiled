.class public final synthetic Ldf1/m2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/i0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/i0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/m2;->b:Lcom/kuaishou/live/ad/social/i0;

    iput p2, p0, Ldf1/m2;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ldf1/m2;->b:Lcom/kuaishou/live/ad/social/i0;

    .line 262145
    .line 262146
    iget v1, p0, Ldf1/m2;->c:I

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const v2, -0x777e52a5

    .line 262152
    .line 262153
    .line 262154
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    check-cast v2, Lli8/i;

    .line 262159
    .line 262160
    invoke-interface {v2, v1}, Lli8/i;->Ij(I)I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/i0;->c:Landroid/widget/ImageView;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
