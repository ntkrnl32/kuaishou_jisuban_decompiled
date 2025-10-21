.class public final synthetic Lkbg/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

.field public final synthetic e:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

.field public final synthetic f:Lbcg/c;

.field public final synthetic g:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lbcg/c;Lcom/yxcorp/gifshow/log/model/CommonParams;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/w1;->b:Lcom/yxcorp/gifshow/log/r;

    iput-object p2, p0, Lkbg/w1;->c:Ljava/lang/String;

    iput-object p3, p0, Lkbg/w1;->d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iput-object p4, p0, Lkbg/w1;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    iput-object p5, p0, Lkbg/w1;->f:Lbcg/c;

    iput-object p6, p0, Lkbg/w1;->g:Lcom/yxcorp/gifshow/log/model/CommonParams;

    iput-boolean p7, p0, Lkbg/w1;->h:Z

    iput-boolean p8, p0, Lkbg/w1;->i:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 655360
    iget-object v7, p0, Lkbg/w1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    iget-object v1, p0, Lkbg/w1;->c:Ljava/lang/String;

    .line 655363
    .line 655364
    iget-object v2, p0, Lkbg/w1;->d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 655365
    .line 655366
    iget-object v3, p0, Lkbg/w1;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 655367
    .line 655368
    iget-object v4, p0, Lkbg/w1;->f:Lbcg/c;

    .line 655369
    .line 655370
    iget-object v5, p0, Lkbg/w1;->g:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 655371
    .line 655372
    iget-boolean v6, p0, Lkbg/w1;->h:Z

    .line 655373
    .line 655374
    iget-boolean v8, p0, Lkbg/w1;->i:Z

    .line 655375
    .line 655376
    move-object v0, v7

    .line 655377
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/log/r;->w1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lbcg/c;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v7, v0, v8}, Lcom/yxcorp/gifshow/log/r;->s1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method
