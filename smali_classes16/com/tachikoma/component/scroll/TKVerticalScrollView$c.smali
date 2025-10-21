.class public Lcom/tachikoma/component/scroll/TKVerticalScrollView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/scroll/TKVerticalScrollView;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/scroll/TKVerticalScrollView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$c;->b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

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
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$c;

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
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$c;->b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 262156
    .line 262157
    iget-boolean v0, v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->v:Z

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$c;->b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 262163
    .line 262164
    iget-boolean v1, v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->c:Z

    .line 262165
    .line 262166
    if-eqz v1, :cond_2

    .line 262167
    .line 262168
    iget-object v1, v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->t:Llsc/b;

    .line 262169
    .line 262170
    iget v2, v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->o:I

    .line 262171
    .line 262172
    iget v3, v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->p:I

    .line 262173
    .line 262174
    invoke-virtual {v1, v0, v2, v3}, Llsc/b;->i(Landroid/view/ViewGroup;II)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/tachikoma/component/scroll/TKVerticalScrollView$c;->b:Lcom/tachikoma/component/scroll/TKVerticalScrollView;

    .line 262178
    .line 262179
    const/4 v1, 0x0

    .line 262180
    invoke-virtual {v0, v1}, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->setScrollState(I)V

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    const/4 v1, 0x1

    .line 262185
    iput-boolean v1, v0, Lcom/tachikoma/component/scroll/TKVerticalScrollView;->c:Z

    .line 262186
    .line 262187
    const-wide/16 v1, 0x32

    .line 262188
    .line 262189
    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/ScrollView;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 262190
    .line 262191
    .line 262192
    :goto_0
    return-void
.end method
