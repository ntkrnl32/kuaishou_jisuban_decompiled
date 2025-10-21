.class public final synthetic Ll8d/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ll8d/m;


# direct methods
.method public synthetic constructor <init>(Ll8d/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8d/l;->b:Ll8d/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Ll8d/l;->b:Ll8d/m;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    iget-object v2, v0, Ll8d/m;->x:Lio/reactivex/subjects/PublishSubject;

    .line 262153
    .line 262154
    new-instance v3, Landroid/util/Pair;

    .line 262155
    .line 262156
    iget-object v4, v0, Ll8d/m;->t:Landroid/widget/TextView;

    .line 262157
    .line 262158
    invoke-virtual {v4}, Landroid/widget/TextView;->getHeight()I

    .line 262159
    .line 262160
    .line 262161
    move-result v4

    .line 262162
    int-to-float v4, v4

    .line 262163
    invoke-static {v1, v4}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 262164
    .line 262165
    .line 262166
    move-result v4

    .line 262167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v4

    .line 262171
    iget-object v0, v0, Ll8d/m;->w:Landroid/view/View;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    int-to-float v0, v0

    .line 262178
    invoke-static {v1, v0}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-direct {v3, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v2, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_0
    return-void
.end method
