.class public Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/reflect/Method;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->a:Ljava/lang/reflect/Method;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->b:Z

    .line 655379
    .line 655380
    const/4 v2, 0x1

    .line 655381
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->c:Z

    .line 655382
    .line 655383
    iput v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->j:I

    .line 655384
    .line 655385
    iput v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->k:I

    .line 655386
    .line 655387
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->l:Z

    .line 655388
    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->m:Ljava/util/List;

    .line 655390
    .line 655391
    :try_start_0
    const-class v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 655392
    .line 655393
    const-string v3, "isRemoved"

    .line 655394
    .line 655395
    new-array v1, v1, [Ljava/lang/Class;

    .line 655396
    .line 655397
    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->a:Ljava/lang/reflect/Method;

    .line 655402
    .line 655403
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655404
    .line 655405
    .line 655406
    return-void

    .line 655407
    :catch_0
    move-exception v0

    .line 655408
    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 655409
    .line 655410
    .line 655411
    new-instance v1, Ljava/lang/RuntimeException;

    .line 655412
    .line 655413
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 655414
    .line 655415
    .line 655416
    throw v1
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$y;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 17170452
    .line 17170453
    if-ltz v0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    if-ge v0, p1, :cond_1

    .line 17170460
    .line 17170461
    const/4 p1, 0x1

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 p1, 0x0

    .line 17170464
    :goto_0
    return p1
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$t;)Landroid/view/View;
    .locals 8

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->m:Ljava/util/List;

    .line 17235984
    .line 17235985
    if-eqz v2, :cond_8

    .line 17235986
    .line 17235987
    const-string p1, "4"

    .line 17235988
    .line 17235989
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    if-eq p1, v0, :cond_1

    .line 17235994
    .line 17235995
    check-cast p1, Landroid/view/View;

    .line 17235996
    .line 17235997
    goto/16 :goto_5

    .line 17235998
    .line 17235999
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->m:Ljava/util/List;

    .line 17236000
    .line 17236001
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    const v0, 0x7fffffff

    .line 17236006
    .line 17236007
    .line 17236008
    const/4 v1, 0x0

    .line 17236009
    const/4 v2, 0x0

    .line 17236010
    move-object v4, v1

    .line 17236011
    const/4 v3, 0x0

    .line 17236012
    :goto_0
    if-ge v3, p1, :cond_6

    .line 17236013
    .line 17236014
    iget-object v5, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->m:Ljava/util/List;

    .line 17236015
    .line 17236016
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v5

    .line 17236020
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17236021
    .line 17236022
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->l:Z

    .line 17236023
    .line 17236024
    if-nez v6, :cond_2

    .line 17236025
    .line 17236026
    :try_start_0
    iget-object v6, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->a:Ljava/lang/reflect/Method;

    .line 17236027
    .line 17236028
    new-array v7, v2, [Ljava/lang/Object;

    .line 17236029
    .line 17236030
    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v6

    .line 17236034
    check-cast v6, Ljava/lang/Boolean;

    .line 17236035
    .line 17236036
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236040
    goto :goto_2

    .line 17236041
    :catch_0
    move-exception v6

    .line 17236042
    invoke-virtual {v6}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_1

    .line 17236046
    :catch_1
    move-exception v6

    .line 17236047
    invoke-virtual {v6}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 17236048
    .line 17236049
    .line 17236050
    :goto_1
    const/4 v6, 0x0

    .line 17236051
    :goto_2
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->l:Z

    .line 17236052
    .line 17236053
    if-nez v7, :cond_2

    .line 17236054
    .line 17236055
    if-eqz v6, :cond_2

    .line 17236056
    .line 17236057
    goto :goto_3

    .line 17236058
    :cond_2
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v6

    .line 17236062
    iget v7, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 17236063
    .line 17236064
    sub-int/2addr v6, v7

    .line 17236065
    iget v7, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->g:I

    .line 17236066
    .line 17236067
    mul-int v6, v6, v7

    .line 17236068
    .line 17236069
    if-gez v6, :cond_3

    .line 17236070
    .line 17236071
    goto :goto_3

    .line 17236072
    :cond_3
    if-ge v6, v0, :cond_5

    .line 17236073
    .line 17236074
    move-object v4, v5

    .line 17236075
    if-nez v6, :cond_4

    .line 17236076
    .line 17236077
    goto :goto_4

    .line 17236078
    :cond_4
    move v0, v6

    .line 17236079
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 17236080
    .line 17236081
    goto :goto_0

    .line 17236082
    :cond_6
    :goto_4
    if-eqz v4, :cond_7

    .line 17236083
    .line 17236084
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 17236085
    .line 17236086
    .line 17236087
    move-result p1

    .line 17236088
    iget v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->g:I

    .line 17236089
    .line 17236090
    add-int/2addr p1, v0

    .line 17236091
    iput p1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 17236092
    .line 17236093
    iget-object p1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17236094
    .line 17236095
    goto :goto_5

    .line 17236096
    :cond_7
    move-object p1, v1

    .line 17236097
    :goto_5
    return-object p1

    .line 17236098
    :cond_8
    iget v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 17236099
    .line 17236100
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$t;->o(I)Landroid/view/View;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object p1

    .line 17236104
    iget v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 17236105
    .line 17236106
    iget v1, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->g:I

    .line 17236107
    .line 17236108
    add-int/2addr v0, v1

    .line 17236109
    iput v0, p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ExposeLinearLayoutManagerEx$c;->f:I

    .line 17236110
    .line 17236111
    return-object p1
.end method
