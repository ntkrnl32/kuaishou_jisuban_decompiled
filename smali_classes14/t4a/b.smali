.class public final Lt4a/b;
.super Lr4a/g;
.source "kSourceFile"


# instance fields
.field public final e:Landroid/app/Activity;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Landroid/net/Uri;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/a<",
            "+",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 205455360
    const-string v0, "activity"

    .line 205455361
    .line 205455362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205455363
    .line 205455364
    .line 205455365
    invoke-direct {p0, p1, p2, p3}, Lr4a/g;-><init>(Landroid/app/Activity;II)V

    .line 205455366
    .line 205455367
    .line 205455368
    iput-object p1, p0, Lt4a/b;->e:Landroid/app/Activity;

    .line 205455369
    .line 205455370
    iput p2, p0, Lt4a/b;->f:I

    .line 205455371
    .line 205455372
    iput p3, p0, Lt4a/b;->g:I

    .line 205455373
    .line 205455374
    iput-object p4, p0, Lt4a/b;->h:Ljava/lang/String;

    .line 205455375
    .line 205455376
    iput-object p5, p0, Lt4a/b;->i:Ljava/lang/String;

    .line 205455377
    .line 205455378
    iput-object p6, p0, Lt4a/b;->j:Landroid/net/Uri;

    .line 205455379
    .line 205455380
    iput-object p7, p0, Lt4a/b;->k:Ljava/util/List;

    .line 205455381
    .line 205455382
    iput-object p8, p0, Lt4a/b;->l:Ljava/lang/String;

    .line 205455383
    .line 205455384
    iput-object p9, p0, Lt4a/b;->m:Ljava/lang/String;

    .line 205455385
    .line 205455386
    iput-object p10, p0, Lt4a/b;->n:Ljava/lang/String;

    .line 205455387
    .line 205455388
    iput-boolean p11, p0, Lt4a/b;->o:Z

    .line 205455389
    .line 205455390
    iput-object p12, p0, Lt4a/b;->p:Lqfk/a;

    .line 205455391
    .line 205455392
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLqfk/a;ILrfk/u;)V
    .locals 15

    .line 237764608
    move/from16 v0, p13

    .line 237764609
    .line 237764610
    and-int/lit8 v1, v0, 0x2

    .line 237764611
    .line 237764612
    if-eqz v1, :cond_0

    .line 237764613
    .line 237764614
    const/4 v1, 0x1

    .line 237764615
    const/4 v4, 0x1

    .line 237764616
    goto :goto_0

    .line 237764617
    :cond_0
    move/from16 v4, p2

    .line 237764618
    .line 237764619
    :goto_0
    and-int/lit16 v0, v0, 0x800

    .line 237764620
    .line 237764621
    if-eqz v0, :cond_1

    .line 237764622
    .line 237764623
    const/4 v0, 0x0

    .line 237764624
    move-object v14, v0

    .line 237764625
    goto :goto_1

    .line 237764626
    :cond_1
    move-object/from16 v14, p12

    .line 237764627
    .line 237764628
    :goto_1
    move-object v2, p0

    .line 237764629
    move-object/from16 v3, p1

    .line 237764630
    .line 237764631
    move/from16 v5, p3

    .line 237764632
    .line 237764633
    move-object/from16 v6, p4

    .line 237764634
    .line 237764635
    move-object/from16 v7, p5

    .line 237764636
    .line 237764637
    move-object/from16 v8, p6

    .line 237764638
    .line 237764639
    move-object/from16 v9, p7

    .line 237764640
    .line 237764641
    move-object/from16 v10, p8

    .line 237764642
    .line 237764643
    move-object/from16 v11, p9

    .line 237764644
    .line 237764645
    move-object/from16 v12, p10

    .line 237764646
    .line 237764647
    move/from16 v13, p11

    .line 237764648
    .line 237764649
    invoke-direct/range {v2 .. v14}, Lt4a/b;-><init>(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLqfk/a;)V

    .line 237764650
    .line 237764651
    .line 237764652
    return-void
.end method

.method public constructor <init>(Lt4a/c;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-string v1, "builder"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v3, v0, Lt4a/c;->k:Landroid/app/Activity;

    .line 16973832
    .line 16973833
    const/4 v4, 0x0

    .line 16973834
    iget v5, v0, Lt4a/c;->l:I

    .line 16973835
    .line 16973836
    iget-object v6, v0, Lt4a/c;->a:Ljava/lang/String;

    .line 16973837
    .line 16973838
    iget-object v7, v0, Lt4a/c;->b:Ljava/lang/String;

    .line 16973839
    .line 16973840
    iget-object v8, v0, Lt4a/c;->c:Landroid/net/Uri;

    .line 16973841
    .line 16973842
    iget-object v9, v0, Lt4a/c;->d:Ljava/util/List;

    .line 16973843
    .line 16973844
    iget-object v10, v0, Lt4a/c;->e:Ljava/lang/String;

    .line 16973845
    .line 16973846
    iget-object v11, v0, Lt4a/c;->f:Ljava/lang/String;

    .line 16973847
    .line 16973848
    iget-object v12, v0, Lt4a/c;->g:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iget-boolean v13, v0, Lt4a/c;->h:Z

    .line 16973851
    .line 16973852
    iget-object v14, v0, Lt4a/c;->i:Lqfk/a;

    .line 16973853
    .line 16973854
    const/4 v15, 0x2

    .line 16973855
    const/16 v16, 0x0

    .line 16973856
    .line 16973857
    move-object/from16 v2, p0

    .line 16973858
    .line 16973859
    invoke-direct/range {v2 .. v16}, Lt4a/b;-><init>(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLqfk/a;ILrfk/u;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v0, v0, Lt4a/c;->j:Lr4a/c;

    .line 16973863
    .line 16973864
    move-object/from16 v1, p0

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v0}, Lr4a/g;->e(Lr4a/c;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    .line 131072
    iget-object v0, p0, Lt4a/b;->e:Landroid/app/Activity;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 131072
    iget v0, p0, Lt4a/b;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public d()I
    .locals 1

    .line 131072
    iget v0, p0, Lt4a/b;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lt4a/b;->m:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lt4a/b;->l:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lt4a/b;->i:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lt4a/b;->o:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final j()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lt4a/b;->p:Lqfk/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()Landroid/net/Uri;
    .locals 1

    .line 131072
    iget-object v0, p0, Lt4a/b;->j:Landroid/net/Uri;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lt4a/b;->k:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lt4a/b;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lt4a/b;->n:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
