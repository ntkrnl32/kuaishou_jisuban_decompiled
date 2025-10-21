.class public final Lg5b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lg5b/a$b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Lg5b/a$c;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg5b/a$b;Lg5b/a$c;)V
    .locals 1

    .line 33882112
    const-string v0, "request"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "result"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lg5b/a$a;->b:Lg5b/a$b;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lg5b/a$a;->c:Lg5b/a$c;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lg5b/a$a;->c:Lg5b/a$c;

    .line 262145
    .line 262146
    iget-object v0, v0, Lg5b/a$c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    :cond_0
    :goto_0
    iget-object v1, p0, Lg5b/a$a;->b:Lg5b/a$b;

    .line 262153
    .line 262154
    iget v1, v1, Lg5b/a$b;->c:I

    .line 262155
    .line 262156
    if-ge v0, v1, :cond_1

    .line 262157
    .line 262158
    iget-object v1, p0, Lg5b/a$a;->b:Lg5b/a$b;

    .line 262159
    .line 262160
    iget-object v1, v1, Lg5b/a$b;->b:Landroid/view/ViewGroup;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    iget-object v2, p0, Lg5b/a$a;->b:Lg5b/a$b;

    .line 262171
    .line 262172
    iget v3, v2, Lg5b/a$b;->a:I

    .line 262173
    .line 262174
    iget-object v2, v2, Lg5b/a$b;->b:Landroid/view/ViewGroup;

    .line 262175
    .line 262176
    const/4 v4, 0x0

    .line 262177
    invoke-static {v1, v3, v2, v4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    iget-object v2, p0, Lg5b/a$a;->c:Lg5b/a$c;

    .line 262182
    .line 262183
    iget-object v2, v2, Lg5b/a$c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262184
    .line 262185
    monitor-enter v2

    .line 262186
    :try_start_0
    iget-object v3, p0, Lg5b/a$a;->c:Lg5b/a$c;

    .line 262187
    .line 262188
    iget-object v3, v3, Lg5b/a$c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262189
    .line 262190
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262191
    .line 262192
    .line 262193
    monitor-exit v2

    .line 262194
    iget-object v1, p0, Lg5b/a$a;->b:Lg5b/a$b;

    .line 262195
    .line 262196
    iget v1, v1, Lg5b/a$b;->c:I

    .line 262197
    .line 262198
    if-lez v1, :cond_0

    .line 262199
    .line 262200
    iget-object v1, p0, Lg5b/a$a;->b:Lg5b/a$b;

    .line 262201
    .line 262202
    iget v2, v1, Lg5b/a$b;->c:I

    .line 262203
    .line 262204
    add-int/lit8 v2, v2, -0x1

    .line 262205
    .line 262206
    iput v2, v1, Lg5b/a$b;->c:I

    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :catchall_0
    move-exception v0

    .line 262210
    monitor-exit v2

    .line 262211
    throw v0

    .line 262212
    :cond_1
    return-void
.end method
