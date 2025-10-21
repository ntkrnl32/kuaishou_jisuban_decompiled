.class public final Ljb1/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljb1/f$a;
    }
.end annotation


# static fields
.field public static final f:Ljb1/f$a;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljb1/g;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljb1/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljb1/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljb1/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljb1/f;->f:Ljb1/f$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "checkRetainedExecutor"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "isEnabled"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Ljb1/f;->a:Ljava/util/concurrent/Executor;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Ljb1/f;->b:Lqfk/a;

    .line 34013200
    .line 34013201
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 34013202
    .line 34013203
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34013204
    .line 34013205
    .line 34013206
    iput-object p1, p0, Ljb1/f;->c:Ljava/util/Set;

    .line 34013207
    .line 34013208
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34013209
    .line 34013210
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34013211
    .line 34013212
    .line 34013213
    iput-object p1, p0, Ljb1/f;->d:Ljava/util/Map;

    .line 34013214
    .line 34013215
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 34013216
    .line 34013217
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 34013218
    .line 34013219
    .line 34013220
    iput-object p1, p0, Ljb1/f;->e:Ljava/lang/ref/ReferenceQueue;

    .line 34013221
    .line 34013222
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 262144
    const-class v0, Ljb1/f;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ljb1/f;->e:Ljava/lang/ref/ReferenceQueue;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljb1/a;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v1, p0, Ljb1/f;->d:Ljava/util/Map;

    .line 262166
    .line 262167
    iget-object v2, v0, Ljb1/a;->a:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    if-nez v0, :cond_0

    .line 262173
    .line 262174
    return-void
.end method
