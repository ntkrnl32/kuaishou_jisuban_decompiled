.class public final Lcom/vivo/push/d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/vivo/push/IPushActionListener;

.field public final synthetic c:J

.field public final synthetic d:Lcom/vivo/push/d/b;


# direct methods
.method public constructor <init>(Lcom/vivo/push/d/b;Landroid/content/Context;Lcom/vivo/push/IPushActionListener;J)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/vivo/push/d/e;->d:Lcom/vivo/push/d/b;

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcom/vivo/push/d/e;->a:Landroid/content/Context;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcom/vivo/push/d/e;->b:Lcom/vivo/push/IPushActionListener;

    .line 67108869
    .line 67108870
    iput-wide p4, p0, Lcom/vivo/push/d/e;->c:J

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/d/e;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/vivo/push/d/b;->a(Landroid/content/Context;)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v1, p0, Lcom/vivo/push/d/e;->b:Lcom/vivo/push/IPushActionListener;

    .line 262153
    .line 262154
    invoke-interface {v1, v0}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 262155
    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/d/e;->a:Landroid/content/Context;

    .line 262159
    .line 262160
    invoke-static {v0}, Lcom/vivo/push/d/b;->b(Landroid/content/Context;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    new-instance v1, Lcom/vivo/push/d/a;

    .line 262165
    .line 262166
    new-instance v2, Lcom/vivo/push/d/g;

    .line 262167
    .line 262168
    iget-wide v3, p0, Lcom/vivo/push/d/e;->c:J

    .line 262169
    .line 262170
    invoke-static {}, Lcom/vivo/push/util/v;->a()I

    .line 262171
    .line 262172
    .line 262173
    move-result v5

    .line 262174
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/vivo/push/d/g;-><init>(JIZ)V

    .line 262175
    .line 262176
    .line 262177
    invoke-direct {v1, v2}, Lcom/vivo/push/d/a;-><init>(Lcom/vivo/push/d/g;)V

    .line 262178
    .line 262179
    .line 262180
    new-instance v0, Lcom/vivo/push/d/f;

    .line 262181
    .line 262182
    invoke-direct {v0, p0}, Lcom/vivo/push/d/f;-><init>(Lcom/vivo/push/d/e;)V

    .line 262183
    .line 262184
    .line 262185
    new-instance v2, Lcom/vivo/push/restructure/request/b;

    .line 262186
    .line 262187
    const-wide/16 v3, 0xbb8

    .line 262188
    .line 262189
    invoke-direct {v2, v1, v0, v3, v4}, Lcom/vivo/push/restructure/request/b;-><init>(Lcom/vivo/push/restructure/request/a;Lcom/vivo/push/restructure/request/c;J)V

    .line 262190
    .line 262191
    .line 262192
    invoke-static {}, Lcom/vivo/push/restructure/request/d;->a()Lcom/vivo/push/restructure/request/d;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {v0, v2}, Lcom/vivo/push/restructure/request/d;->a(Lcom/vivo/push/restructure/request/b;)V

    .line 262197
    .line 262198
    .line 262199
    return-void
.end method
