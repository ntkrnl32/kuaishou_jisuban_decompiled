.class public final Lvb2/d;
.super Lcom/kuaishou/live/viewcontroller/ViewController;
.source "kSourceFile"


# instance fields
.field public final j:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public final k:Lqb2/d;

.field public final l:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroid/widget/ImageView;

.field public final n:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Lqb2/d;Lpek/c;Landroid/widget/ImageView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            "Lqb2/d;",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/widget/ImageView;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-string v0, "liveStreamPackage"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "emotionController"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "emotionShowListenSubject"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "emotionView"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Lvb2/d;->j:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 67764248
    .line 67764249
    iput-object p2, p0, Lvb2/d;->k:Lqb2/d;

    .line 67764250
    .line 67764251
    iput-object p3, p0, Lvb2/d;->l:Lpek/c;

    .line 67764252
    .line 67764253
    iput-object p4, p0, Lvb2/d;->m:Landroid/widget/ImageView;

    .line 67764254
    .line 67764255
    const-wide/16 p1, 0x12c

    .line 67764256
    .line 67764257
    iput-wide p1, p0, Lvb2/d;->n:J

    .line 67764258
    .line 67764259
    return-void
.end method


# virtual methods
.method public K4()V
    .locals 5

    .line 393216
    const-class v0, Lvb2/d;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "2"

    .line 393228
    .line 393229
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v1

    .line 393233
    if-eqz v1, :cond_1

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_1
    iget-object v1, p0, Lvb2/d;->m:Landroid/widget/ImageView;

    .line 393237
    .line 393238
    const/4 v2, 0x0

    .line 393239
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 393240
    .line 393241
    .line 393242
    iget-object v1, p0, Lvb2/d;->m:Landroid/widget/ImageView;

    .line 393243
    .line 393244
    const v2, 0x7f071d23

    .line 393245
    .line 393246
    .line 393247
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 393248
    .line 393249
    .line 393250
    const-string v1, "3"

    .line 393251
    .line 393252
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    if-eqz v0, :cond_2

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_2
    iget-object v0, p0, Lvb2/d;->m:Landroid/widget/ImageView;

    .line 393260
    .line 393261
    iget-wide v1, p0, Lvb2/d;->n:J

    .line 393262
    .line 393263
    const-wide/16 v3, 0x0

    .line 393264
    .line 393265
    invoke-static {v1, v2, v3, v4}, Lagk/u;->v(JJ)J

    .line 393266
    .line 393267
    .line 393268
    move-result-wide v1

    .line 393269
    new-instance v3, Lvb2/b;

    .line 393270
    .line 393271
    invoke-direct {v3, p0, v1, v2}, Lvb2/b;-><init>(Lvb2/d;J)V

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393275
    .line 393276
    .line 393277
    iget-object v0, p0, Lvb2/d;->l:Lpek/c;

    .line 393278
    .line 393279
    new-instance v1, Lvb2/c;

    .line 393280
    .line 393281
    invoke-direct {v1, p0}, Lvb2/c;-><init>(Lvb2/d;)V

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393285
    .line 393286
    .line 393287
    :goto_0
    return-void
.end method
