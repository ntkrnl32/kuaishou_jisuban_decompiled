.class public Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Iq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$a;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$a;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$a;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1114132
    .line 1114133
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->p0:Landroid/view/View;

    .line 1114134
    .line 1114135
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v0

    .line 1114139
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1114140
    .line 1114141
    .line 1114142
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$a;->b:Z

    .line 1114143
    .line 1114144
    const/4 v1, 0x1

    .line 1114145
    if-nez v0, :cond_1

    .line 1114146
    .line 1114147
    iput-boolean v1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$a;->b:Z

    .line 1114148
    .line 1114149
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$a;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1114150
    .line 1114151
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Np()V

    .line 1114152
    .line 1114153
    .line 1114154
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$a;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1114155
    .line 1114156
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Yp()Ljava/lang/Runnable;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v0

    .line 1114160
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$a;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1114161
    .line 1114162
    const/16 v3, 0x64

    .line 1114163
    .line 1114164
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Hq(Ljava/lang/Runnable;I)V

    .line 1114165
    .line 1114166
    .line 1114167
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$a;->c:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 1114168
    .line 1114169
    iget-object v3, v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1114170
    .line 1114171
    if-eqz v3, :cond_2

    .line 1114172
    .line 1114173
    new-instance v4, Lcij/j0;

    .line 1114174
    .line 1114175
    invoke-direct {v4, p0, v0}, Lcij/j0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$a;Ljava/lang/Runnable;)V

    .line 1114176
    .line 1114177
    .line 1114178
    iput-object v4, v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Wb:Landroid/view/View$OnLayoutChangeListener;

    .line 1114179
    .line 1114180
    invoke-virtual {v3, v4}, Landroid/widget/EditText;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1114181
    .line 1114182
    .line 1114183
    :cond_2
    return v1
.end method
