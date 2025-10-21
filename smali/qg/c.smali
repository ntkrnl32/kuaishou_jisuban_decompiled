.class public Lqg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqg/g;


# instance fields
.field public a:Lqg/d;


# direct methods
.method public constructor <init>(Lqg/d;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lqg/c;->a:Lqg/d;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static b(Lpe/a;Lcom/facebook/cache/disk/b;Ljava/util/concurrent/Executor;)Lcom/facebook/cache/disk/c;
    .locals 10

    .line 55771136
    new-instance v7, Lcom/facebook/cache/disk/c$c;

    .line 55771137
    .line 55771138
    iget-wide v1, p0, Lpe/a;->f:J

    .line 55771139
    .line 55771140
    iget-wide v3, p0, Lpe/a;->e:J

    .line 55771141
    .line 55771142
    invoke-virtual {p0}, Lpe/a;->b()J

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-wide v5

    .line 55771146
    move-object v0, v7

    .line 55771147
    invoke-direct/range {v0 .. v6}, Lcom/facebook/cache/disk/c$c;-><init>(JJJ)V

    .line 55771148
    .line 55771149
    .line 55771150
    new-instance v9, Lcom/facebook/cache/disk/c;

    .line 55771151
    .line 55771152
    iget-object v2, p0, Lpe/a;->g:Lpe/b;

    .line 55771153
    .line 55771154
    iget-object v4, p0, Lpe/a;->i:Lcom/facebook/cache/common/CacheEventListener;

    .line 55771155
    .line 55771156
    invoke-virtual {p0}, Lpe/a;->a()Lcom/facebook/cache/common/CacheErrorLogger;

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-object v5

    .line 55771160
    iget-object v6, p0, Lpe/a;->j:Lse/b;

    .line 55771161
    .line 55771162
    iget-boolean v8, p0, Lpe/a;->l:Z

    .line 55771163
    .line 55771164
    move-object v0, v9

    .line 55771165
    move-object v1, p1

    .line 55771166
    move-object v3, v7

    .line 55771167
    move-object v7, p2

    .line 55771168
    invoke-direct/range {v0 .. v8}, Lcom/facebook/cache/disk/c;-><init>(Lcom/facebook/cache/disk/b;Lpe/b;Lcom/facebook/cache/disk/c$c;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;Lse/b;Ljava/util/concurrent/Executor;Z)V

    .line 55771169
    .line 55771170
    .line 55771171
    return-object v9
.end method


# virtual methods
.method public a(Lpe/a;)Lcom/facebook/cache/disk/f;
    .locals 2

    .line 18546688
    iget-object v0, p0, Lqg/c;->a:Lqg/d;

    .line 18546689
    .line 18546690
    invoke-interface {v0, p1}, Lqg/d;->a(Lpe/a;)Lcom/facebook/cache/disk/b;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v1

    .line 18546698
    invoke-static {p1, v0, v1}, Lqg/c;->b(Lpe/a;Lcom/facebook/cache/disk/b;Ljava/util/concurrent/Executor;)Lcom/facebook/cache/disk/c;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object p1

    .line 18546702
    return-object p1
.end method
