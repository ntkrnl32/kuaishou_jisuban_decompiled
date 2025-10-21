.class public Loc2/t;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/comments/view/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/comments/view/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Loc2/t;->a:Lcom/kuaishou/live/comments/view/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Loc2/t;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Loc2/t;->a:Lcom/kuaishou/live/comments/view/b;

    .line 34013196
    .line 34013197
    iput p2, p1, Lcom/kuaishou/live/comments/view/b;->E:I

    .line 34013198
    .line 34013199
    iget-object p1, p1, Lcom/kuaishou/live/comments/view/b;->h:Lcc2/c;

    .line 34013200
    .line 34013201
    if-eqz p1, :cond_1

    .line 34013202
    .line 34013203
    const/4 v0, 0x2

    .line 34013204
    if-eq p2, v0, :cond_1

    .line 34013205
    .line 34013206
    invoke-virtual {p1}, Lcc2/c;->n()V

    .line 34013207
    .line 34013208
    .line 34013209
    :cond_1
    iget-object p1, p0, Loc2/t;->a:Lcom/kuaishou/live/comments/view/b;

    .line 34013210
    .line 34013211
    invoke-virtual {p1}, Lcom/kuaishou/live/comments/view/b;->kc()V

    .line 34013212
    .line 34013213
    .line 34013214
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Loc2/t;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-gez p3, :cond_1

    .line 50659344
    .line 50659345
    iget-object p1, p0, Loc2/t;->a:Lcom/kuaishou/live/comments/view/b;

    .line 50659346
    .line 50659347
    iget p2, p1, Lcom/kuaishou/live/comments/view/b;->E:I

    .line 50659348
    .line 50659349
    const/4 p3, 0x1

    .line 50659350
    if-ne p2, p3, :cond_1

    .line 50659351
    .line 50659352
    const/4 p2, 0x0

    .line 50659353
    iput-boolean p2, p1, Lcom/kuaishou/live/comments/view/b;->z:Z

    .line 50659354
    .line 50659355
    iput-boolean p3, p1, Lcom/kuaishou/live/comments/view/b;->F:Z

    .line 50659356
    .line 50659357
    iget-object p1, p1, Lcom/kuaishou/live/comments/view/b;->q:Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;

    .line 50659358
    .line 50659359
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->i1(Z)V

    .line 50659360
    .line 50659361
    .line 50659362
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659363
    .line 50659364
    const-string p2, "onScrolled hadScrolled"

    .line 50659365
    .line 50659366
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659367
    .line 50659368
    .line 50659369
    :cond_1
    return-void
.end method
