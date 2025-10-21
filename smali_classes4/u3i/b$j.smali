.class public final Lu3i/b$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/b;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu3i/b;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lu3i/b;I)V
    .locals 0

    iput-object p1, p0, Lu3i/b$j;->b:Lu3i/b;

    iput p2, p0, Lu3i/b$j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Lu3i/b$j;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lu3i/b$j;->b:Lu3i/b;

    .line 655372
    .line 655373
    iget-object v0, v0, Lu3i/b;->v:Lcom/kwai/library/widget/scrollview/ScrollViewEx;

    .line 655374
    .line 655375
    if-nez v0, :cond_1

    .line 655376
    .line 655377
    const-string v0, "mScrollView"

    .line 655378
    .line 655379
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    const/4 v0, 0x0

    .line 655383
    :cond_1
    iget v1, p0, Lu3i/b$j;->c:I

    .line 655384
    .line 655385
    div-int/lit8 v1, v1, 0x2

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setScrollY(I)V

    .line 655388
    .line 655389
    .line 655390
    return-void
.end method
