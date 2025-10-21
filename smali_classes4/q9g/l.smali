.class public final synthetic Lq9g/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/listcomponent/module/d;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/listcomponent/module/d;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9g/l;->b:Lcom/yxcorp/gifshow/listcomponent/module/d;

    iput p2, p0, Lq9g/l;->c:I

    iput p3, p0, Lq9g/l;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 655360
    iget-object v0, p0, Lq9g/l;->b:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 655361
    .line 655362
    iget v1, p0, Lq9g/l;->c:I

    .line 655363
    .line 655364
    iget v2, p0, Lq9g/l;->d:I

    .line 655365
    .line 655366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v3

    .line 655373
    const/4 v4, 0x2

    .line 655374
    new-array v4, v4, [Ljava/lang/Object;

    .line 655375
    .line 655376
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v5

    .line 655380
    const/4 v6, 0x0

    .line 655381
    aput-object v5, v4, v6

    .line 655382
    .line 655383
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v5

    .line 655387
    const/4 v7, 0x1

    .line 655388
    aput-object v5, v4, v7

    .line 655389
    .line 655390
    const-string v5, "notifyItemRangeRemoved positionStart = %d count = %d"

    .line 655391
    .line 655392
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v4

    .line 655396
    new-array v5, v6, [Ljava/lang/Object;

    .line 655397
    .line 655398
    const-string v6, "KsBaseModule"

    .line 655399
    .line 655400
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655401
    .line 655402
    .line 655403
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->l()Lr9g/c;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v3

    .line 655407
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->E()I

    .line 655408
    .line 655409
    .line 655410
    move-result v0

    .line 655411
    add-int/2addr v0, v1

    .line 655412
    invoke-virtual {v3, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 655413
    .line 655414
    .line 655415
    return-void
.end method
