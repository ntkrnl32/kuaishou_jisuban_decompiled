.class public final synthetic Lq0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laegon/chrome/net/impl/j$a;


# instance fields
.field public final synthetic a:Laegon/chrome/net/impl/CronetUrlRequest;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/net/impl/CronetUrlRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/d;->a:Laegon/chrome/net/impl/CronetUrlRequest;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    .line 65536
    iget-object v0, p0, Lq0/d;->a:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    invoke-static {}, Laegon/chrome/net/impl/h;->i()Laegon/chrome/net/impl/CronetUrlRequest$k;

    .line 65542
    .line 65543
    .line 65544
    iget-object v1, v0, Laegon/chrome/net/impl/CronetUrlRequest;->h:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 65545
    .line 65546
    invoke-virtual {v1}, Laegon/chrome/net/impl/CronetUrlRequestContext;->p()J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v1

    .line 65550
    iget-object v3, v0, Laegon/chrome/net/impl/CronetUrlRequest;->l:Ljava/lang/String;

    .line 65551
    .line 65552
    iget v4, v0, Laegon/chrome/net/impl/CronetUrlRequest;->m:I

    .line 65553
    .line 65554
    iget-boolean v5, v0, Laegon/chrome/net/impl/CronetUrlRequest;->r:Z

    .line 65555
    .line 65556
    iget-boolean v6, v0, Laegon/chrome/net/impl/CronetUrlRequest;->s:Z

    .line 65557
    .line 65558
    iget-object v7, v0, Laegon/chrome/net/impl/CronetUrlRequest;->h:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 65559
    .line 65560
    invoke-virtual {v7}, Laegon/chrome/net/impl/CronetUrlRequestContext;->q()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v7

    .line 65564
    if-nez v7, :cond_1

    .line 65565
    .line 65566
    iget-object v7, v0, Laegon/chrome/net/impl/CronetUrlRequest;->x:Lq0/u;

    .line 65567
    .line 65568
    if-eqz v7, :cond_0

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_0
    const/4 v7, 0x0

    .line 65572
    goto :goto_1

    .line 65573
    :cond_1
    :goto_0
    const/4 v7, 0x1

    .line 65574
    :goto_1
    iget-boolean v8, v0, Laegon/chrome/net/impl/CronetUrlRequest;->t:Z

    .line 65575
    .line 65576
    iget v9, v0, Laegon/chrome/net/impl/CronetUrlRequest;->u:I

    .line 65577
    .line 65578
    iget-boolean v10, v0, Laegon/chrome/net/impl/CronetUrlRequest;->v:Z

    .line 65579
    .line 65580
    iget v11, v0, Laegon/chrome/net/impl/CronetUrlRequest;->w:I

    .line 65581
    .line 65582
    iget v12, v0, Laegon/chrome/net/impl/CronetUrlRequest;->n:I

    .line 65583
    .line 65584
    invoke-static/range {v0 .. v12}, LK/S;->MuOIsMvf(Ljava/lang/Object;JLjava/lang/String;IZZZZIZII)J

    .line 65585
    .line 65586
    .line 65587
    move-result-wide v0

    .line 65588
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    return-object v0
.end method
