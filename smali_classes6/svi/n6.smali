.class public final Lsvi/n6;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/reflect/Method;

.field public final f:[Ljava/lang/Object;

.field public final g:Ljava/lang/Throwable;

.field public final h:Ljava/lang/Thread;

.field public final i:Ljava/lang/String;

.field public j:Lsvi/n6;


# direct methods
.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;)V
    .locals 1

    .line 153223168
    const-string v0, "tag"

    .line 153223169
    .line 153223170
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153223171
    .line 153223172
    .line 153223173
    const-string v0, "method"

    .line 153223174
    .line 153223175
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153223176
    .line 153223177
    .line 153223178
    const-string v0, "throwable"

    .line 153223179
    .line 153223180
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153223181
    .line 153223182
    .line 153223183
    const-string v0, "currentThread"

    .line 153223184
    .line 153223185
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153223186
    .line 153223187
    .line 153223188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153223189
    .line 153223190
    .line 153223191
    iput p1, p0, Lsvi/n6;->a:I

    .line 153223192
    .line 153223193
    iput-wide p2, p0, Lsvi/n6;->b:J

    .line 153223194
    .line 153223195
    iput-wide p4, p0, Lsvi/n6;->c:J

    .line 153223196
    .line 153223197
    iput-object p6, p0, Lsvi/n6;->d:Ljava/lang/String;

    .line 153223198
    .line 153223199
    iput-object p7, p0, Lsvi/n6;->e:Ljava/lang/reflect/Method;

    .line 153223200
    .line 153223201
    iput-object p8, p0, Lsvi/n6;->f:[Ljava/lang/Object;

    .line 153223202
    .line 153223203
    iput-object p9, p0, Lsvi/n6;->g:Ljava/lang/Throwable;

    .line 153223204
    .line 153223205
    iput-object p10, p0, Lsvi/n6;->h:Ljava/lang/Thread;

    .line 153223206
    .line 153223207
    iput-object p11, p0, Lsvi/n6;->i:Ljava/lang/String;

    .line 153223208
    .line 153223209
    return-void
.end method
