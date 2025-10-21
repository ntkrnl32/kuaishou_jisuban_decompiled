.class public final Lxlh/p0$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/p0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxlh/p0;


# direct methods
.method public constructor <init>(Lxlh/p0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxlh/p0$b;->a:Lxlh/p0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50528256
    const-class v0, Lxlh/p0$b;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p2

    .line 50528268
    if-eqz p2, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p2, "recyclerView"

    .line 50528272
    .line 50528273
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    iget-object p1, p0, Lxlh/p0$b;->a:Lxlh/p0;

    .line 50528277
    .line 50528278
    iget-object p1, p1, Lxlh/p0;->u:Lio/reactivex/subjects/PublishSubject;

    .line 50528279
    .line 50528280
    const/4 p2, 0x0

    .line 50528281
    if-nez p1, :cond_1

    .line 50528282
    .line 50528283
    const-string p1, "mDismissBubbleSubject"

    .line 50528284
    .line 50528285
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50528286
    .line 50528287
    .line 50528288
    move-object p1, p2

    .line 50528289
    :cond_1
    const-string p3, "scroll"

    .line 50528290
    .line 50528291
    invoke-virtual {p1, p3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 50528292
    .line 50528293
    .line 50528294
    iget-object p1, p0, Lxlh/p0$b;->a:Lxlh/p0;

    .line 50528295
    .line 50528296
    iget-object p1, p1, Lxlh/p0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 50528297
    .line 50528298
    if-nez p1, :cond_2

    .line 50528299
    .line 50528300
    const-string p1, "mRvScrollSubject"

    .line 50528301
    .line 50528302
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50528303
    .line 50528304
    .line 50528305
    goto :goto_0

    .line 50528306
    :cond_2
    move-object p2, p1

    .line 50528307
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50528308
    .line 50528309
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 50528310
    .line 50528311
    .line 50528312
    return-void
.end method
