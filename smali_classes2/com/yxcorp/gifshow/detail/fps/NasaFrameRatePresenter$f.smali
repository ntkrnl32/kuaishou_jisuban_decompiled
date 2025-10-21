.class public Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvda/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$f;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$f;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v1, "onPopupDismiss popup="

    .line 33882133
    .line 33882134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p2

    .line 33882144
    const/4 v0, 0x0

    .line 33882145
    new-array v0, v0, [Ljava/lang/Object;

    .line 33882146
    .line 33882147
    const-string v1, "NasaFrameRatePresenter"

    .line 33882148
    .line 33882149
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882150
    .line 33882151
    .line 33882152
    new-instance p1, Lxne/s;

    .line 33882153
    .line 33882154
    invoke-direct {p1, p0}, Lxne/s;-><init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$f;)V

    .line 33882155
    .line 33882156
    .line 33882157
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$f;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 33882158
    .line 33882159
    const-wide/16 v0, 0x3e8

    .line 33882160
    .line 33882161
    invoke-static {p1, p2, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 33882162
    .line 33882163
    .line 33882164
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public e(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$f;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v1, "onPopupShow popup="

    .line 33882133
    .line 33882134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p2

    .line 33882144
    const/4 v0, 0x0

    .line 33882145
    new-array v0, v0, [Ljava/lang/Object;

    .line 33882146
    .line 33882147
    const-string v1, "NasaFrameRatePresenter"

    .line 33882148
    .line 33882149
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882150
    .line 33882151
    .line 33882152
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter$f;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 33882153
    .line 33882154
    const/16 p2, 0x10

    .line 33882155
    .line 33882156
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ve(I)V

    .line 33882157
    .line 33882158
    .line 33882159
    return-void
.end method

.method public synthetic f(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/b;->d(Lvda/c;Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
