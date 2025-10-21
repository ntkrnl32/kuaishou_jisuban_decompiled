.class public Lcom/google/common/cache/LocalCache$Segment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/cache/LocalCache$Segment;->loadAsync(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;Lcom/google/common/cache/CacheLoader;)Lus/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/common/cache/LocalCache$k;

.field public final synthetic e:Lus/d;

.field public final synthetic f:Lcom/google/common/cache/LocalCache$Segment;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/LocalCache$Segment;Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;Lus/d;)V
    .locals 0

    .line 84738048
    iput-object p1, p0, Lcom/google/common/cache/LocalCache$Segment$a;->f:Lcom/google/common/cache/LocalCache$Segment;

    .line 84738049
    .line 84738050
    iput-object p2, p0, Lcom/google/common/cache/LocalCache$Segment$a;->b:Ljava/lang/Object;

    .line 84738051
    .line 84738052
    iput p3, p0, Lcom/google/common/cache/LocalCache$Segment$a;->c:I

    .line 84738053
    .line 84738054
    iput-object p4, p0, Lcom/google/common/cache/LocalCache$Segment$a;->d:Lcom/google/common/cache/LocalCache$k;

    .line 84738055
    .line 84738056
    iput-object p5, p0, Lcom/google/common/cache/LocalCache$Segment$a;->e:Lus/d;

    .line 84738057
    .line 84738058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84738059
    .line 84738060
    .line 84738061
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/LocalCache$Segment$a;->f:Lcom/google/common/cache/LocalCache$Segment;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$Segment$a;->b:Ljava/lang/Object;

    .line 262147
    .line 262148
    iget v2, p0, Lcom/google/common/cache/LocalCache$Segment$a;->c:I

    .line 262149
    .line 262150
    iget-object v3, p0, Lcom/google/common/cache/LocalCache$Segment$a;->d:Lcom/google/common/cache/LocalCache$k;

    .line 262151
    .line 262152
    iget-object v4, p0, Lcom/google/common/cache/LocalCache$Segment$a;->e:Lus/d;

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/common/cache/LocalCache$Segment;->getAndRecordStats(Ljava/lang/Object;ILcom/google/common/cache/LocalCache$k;Lus/d;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262155
    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :catchall_0
    move-exception v0

    .line 262159
    sget-object v1, Lcom/google/common/cache/LocalCache;->x:Ljava/util/logging/Logger;

    .line 262160
    .line 262161
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 262162
    .line 262163
    const-string v3, "Exception thrown during refresh"

    .line 262164
    .line 262165
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/google/common/cache/LocalCache$Segment$a;->d:Lcom/google/common/cache/LocalCache$k;

    .line 262169
    .line 262170
    invoke-virtual {v1, v0}, Lcom/google/common/cache/LocalCache$k;->h(Ljava/lang/Throwable;)Z

    .line 262171
    .line 262172
    .line 262173
    :goto_0
    return-void
.end method
