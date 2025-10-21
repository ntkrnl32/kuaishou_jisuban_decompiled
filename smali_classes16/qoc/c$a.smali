.class public Lqoc/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqoc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqoc/c;


# direct methods
.method public constructor <init>(Lqoc/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lqoc/c$a;->a:Lqoc/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public Z2()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lqoc/c$a;->a:Lqoc/c;

    .line 262145
    .line 262146
    iget-object v1, v0, Lqoc/c;->u:Ldr8/c;

    .line 262147
    .line 262148
    check-cast v1, Ldr8/d;

    .line 262149
    .line 262150
    invoke-interface {v1}, Ldr8/d;->getPresetRequestExtParams()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    iput-object v1, v0, Lqoc/c;->t:Ljava/lang/String;

    .line 262155
    .line 262156
    const v1, -0x15a24354

    .line 262157
    .line 262158
    .line 262159
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    check-cast v1, Looc/a;

    .line 262164
    .line 262165
    sget-object v2, Lcom/search/common/entity/PresetPageSource;->DEFAULT:Lcom/search/common/entity/PresetPageSource;

    .line 262166
    .line 262167
    iget v2, v2, Lcom/search/common/entity/PresetPageSource;->mPageSource:I

    .line 262168
    .line 262169
    iget-object v3, v0, Lqoc/c;->t:Ljava/lang/String;

    .line 262170
    .line 262171
    const/16 v4, 0x8

    .line 262172
    .line 262173
    invoke-interface {v1, v4, v2, v3}, Looc/a;->a(IILjava/lang/String;)Lio/reactivex/Observable;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 262178
    .line 262179
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    new-instance v2, Lp3k/e;

    .line 262184
    .line 262185
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 262193
    .line 262194
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    new-instance v2, Lqoc/b;

    .line 262199
    .line 262200
    invoke-direct {v2, v0}, Lqoc/b;-><init>(Lqoc/c;)V

    .line 262201
    .line 262202
    .line 262203
    sget-object v3, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 262204
    .line 262205
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262210
    .line 262211
    .line 262212
    return-void
.end method
