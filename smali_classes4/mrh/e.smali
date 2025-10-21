.class public final synthetic Lmrh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmrh/f;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lmrh/f;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrh/e;->b:Lmrh/f;

    iput-object p2, p0, Lmrh/e;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 655360
    iget-object v0, p0, Lmrh/e;->b:Lmrh/f;

    .line 655361
    .line 655362
    iget-object v1, p0, Lmrh/e;->c:Ljava/util/List;

    .line 655363
    .line 655364
    iget-object v0, v0, Lmrh/f;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655365
    .line 655366
    const-class v2, Lprh/c;

    .line 655367
    .line 655368
    const/4 v3, 0x0

    .line 655369
    const-string v4, "7"

    .line 655370
    .line 655371
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655372
    .line 655373
    .line 655374
    move-result v2

    .line 655375
    if-eqz v2, :cond_0

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 655379
    .line 655380
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    :try_start_0
    const-string v4, "tab_id_list"

    .line 655384
    .line 655385
    new-instance v5, Lorg/json/JSONArray;

    .line 655386
    .line 655387
    sget-object v6, Lprh/a;->a:Lprh/a;

    .line 655388
    .line 655389
    invoke-static {v1, v6}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    invoke-direct {v5, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 655394
    .line 655395
    .line 655396
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655397
    .line 655398
    .line 655399
    :catch_0
    const-string v1, "NOTIFICATION_BOX_LIST_TAB"

    .line 655400
    .line 655401
    invoke-static {v3, v1}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v1

    .line 655405
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v2

    .line 655409
    invoke-virtual {v1, v2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 655410
    .line 655411
    .line 655412
    invoke-virtual {v1, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 655413
    .line 655414
    .line 655415
    :goto_0
    return-void
.end method
