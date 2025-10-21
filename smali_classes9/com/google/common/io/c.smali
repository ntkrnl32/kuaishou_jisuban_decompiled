.class public final Lcom/google/common/io/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/io/c$b;,
        Lcom/google/common/io/c$a;,
        Lcom/google/common/io/c$c;
    }
.end annotation


# static fields
.field public static final e:Lcom/google/common/io/c$c;


# instance fields
.field public final b:Lcom/google/common/io/c$c;

.field public final c:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/io/Closeable;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/common/io/c$b;->b:Ljava/lang/reflect/Method;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    if-eqz v0, :cond_1

    .line 262152
    .line 262153
    sget-object v0, Lcom/google/common/io/c$b;->a:Lcom/google/common/io/c$b;

    .line 262154
    .line 262155
    goto :goto_1

    .line 262156
    :cond_1
    sget-object v0, Lcom/google/common/io/c$a;->a:Lcom/google/common/io/c$a;

    .line 262157
    .line 262158
    :goto_1
    sput-object v0, Lcom/google/common/io/c;->e:Lcom/google/common/io/c$c;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(Lcom/google/common/io/c$c;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Ljava/util/ArrayDeque;

    .line 16973828
    .line 16973829
    const/4 v1, 0x4

    .line 16973830
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    iput-object v0, p0, Lcom/google/common/io/c;->c:Ljava/util/Deque;

    .line 16973834
    .line 16973835
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    check-cast p1, Lcom/google/common/io/c$c;

    .line 16973839
    .line 16973840
    iput-object p1, p0, Lcom/google/common/io/c;->b:Lcom/google/common/io/c$c;

    .line 16973841
    .line 16973842
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/io/c;->d:Ljava/lang/Throwable;

    .line 262145
    .line 262146
    :goto_0
    iget-object v1, p0, Lcom/google/common/io/c;->c:Ljava/util/Deque;

    .line 262147
    .line 262148
    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-nez v1, :cond_1

    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/google/common/io/c;->c:Ljava/util/Deque;

    .line 262155
    .line 262156
    invoke-interface {v1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    check-cast v1, Ljava/io/Closeable;

    .line 262161
    .line 262162
    :try_start_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262163
    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :catchall_0
    move-exception v2

    .line 262167
    if-nez v0, :cond_0

    .line 262168
    .line 262169
    move-object v0, v2

    .line 262170
    goto :goto_0

    .line 262171
    :cond_0
    iget-object v3, p0, Lcom/google/common/io/c;->b:Lcom/google/common/io/c$c;

    .line 262172
    .line 262173
    invoke-interface {v3, v1, v0, v2}, Lcom/google/common/io/c$c;->a(Ljava/io/Closeable;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    iget-object v1, p0, Lcom/google/common/io/c;->d:Ljava/lang/Throwable;

    .line 262178
    .line 262179
    if-nez v1, :cond_3

    .line 262180
    .line 262181
    if-nez v0, :cond_2

    .line 262182
    .line 262183
    goto :goto_1

    .line 262184
    :cond_2
    const-class v1, Ljava/io/IOException;

    .line 262185
    .line 262186
    invoke-static {v0, v1}, Lcom/google/common/base/b;->e(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 262187
    .line 262188
    .line 262189
    new-instance v1, Ljava/lang/AssertionError;

    .line 262190
    .line 262191
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 262192
    .line 262193
    .line 262194
    throw v1

    .line 262195
    :cond_3
    :goto_1
    return-void
.end method
