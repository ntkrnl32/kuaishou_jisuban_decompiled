.class public Lcom/tachikoma/component/scroll/TKHorizontalScrollView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/component/scroll/TKHorizontalScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/scroll/TKHorizontalScrollView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$a;->b:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$a;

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
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$a;->b:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

    .line 262156
    .line 262157
    iget-boolean v0, v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->v:Z

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$a;->b:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

    .line 262163
    .line 262164
    iget-object v1, v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->t:Llsc/b;

    .line 262165
    .line 262166
    iget v2, v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->h:I

    .line 262167
    .line 262168
    iget v0, v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->i:I

    .line 262169
    .line 262170
    invoke-virtual {v1, v2, v0}, Llsc/b;->g(II)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
