.class public Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->s(Landroid/graphics/drawable/Drawable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/graphics/drawable/Drawable;

.field public final synthetic c:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView$b;->c:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView$b;->b:Landroid/graphics/drawable/Drawable;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView$b;->c:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView$b;->b:Landroid/graphics/drawable/Drawable;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
