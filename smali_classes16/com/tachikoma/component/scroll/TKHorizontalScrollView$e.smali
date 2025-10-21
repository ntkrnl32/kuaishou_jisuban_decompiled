.class public Lcom/tachikoma/component/scroll/TKHorizontalScrollView$e;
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
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$e;->b:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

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
    const-class v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$e;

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
    const-string v0, "Component"

    .line 262156
    .line 262157
    const-string v1, "ScrollView"

    .line 262158
    .line 262159
    const-string v2, "TKVerticalScrollView#run mIdleRunnable"

    .line 262160
    .line 262161
    invoke-static {v0, v1, v2}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$e;->b:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

    .line 262165
    .line 262166
    iget-boolean v0, v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->v:Z

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    return-void

    .line 262171
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView$e;->b:Lcom/tachikoma/component/scroll/TKHorizontalScrollView;

    .line 262172
    .line 262173
    iget-boolean v1, v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->b:Z

    .line 262174
    .line 262175
    const/4 v2, 0x0

    .line 262176
    if-nez v1, :cond_2

    .line 262177
    .line 262178
    iget-boolean v1, v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->l:Z

    .line 262179
    .line 262180
    if-nez v1, :cond_2

    .line 262181
    .line 262182
    invoke-virtual {v0, v2}, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->setScrollState(I)V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    iput-boolean v2, v0, Lcom/tachikoma/component/scroll/TKHorizontalScrollView;->l:Z

    .line 262187
    .line 262188
    const-wide/16 v1, 0x3c

    .line 262189
    .line 262190
    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/HorizontalScrollView;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 262191
    .line 262192
    .line 262193
    :goto_0
    return-void
.end method
