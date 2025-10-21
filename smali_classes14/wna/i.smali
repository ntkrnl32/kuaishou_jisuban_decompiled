.class public final synthetic Lwna/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lwna/a;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lwna/a;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwna/i;->b:Ljava/io/File;

    iput-object p2, p0, Lwna/i;->c:Lwna/a;

    iput-object p3, p0, Lwna/i;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v0, p0, Lwna/i;->b:Ljava/io/File;

    .line 262145
    .line 262146
    iget-object v1, p0, Lwna/i;->c:Lwna/a;

    .line 262147
    .line 262148
    iget-object v2, p0, Lwna/i;->d:Ljava/io/File;

    .line 262149
    .line 262150
    invoke-static {v0}, Lwna/j;->b(Ljava/io/File;)J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v3

    .line 262154
    const-wide/16 v5, 0x0

    .line 262155
    .line 262156
    add-long/2addr v3, v5

    .line 262157
    invoke-static {v0}, Lwna/j;->c(Ljava/io/File;)J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v7

    .line 262161
    add-long/2addr v7, v5

    .line 262162
    iput-wide v7, v1, Lwna/a;->e:J

    .line 262163
    .line 262164
    iput-wide v3, v1, Lwna/a;->d:J

    .line 262165
    .line 262166
    if-eqz v2, :cond_0

    .line 262167
    .line 262168
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 262169
    .line 262170
    .line 262171
    move-result-wide v5

    .line 262172
    iput-wide v5, v1, Lwna/a;->f:J

    .line 262173
    .line 262174
    :cond_0
    iget-wide v5, v1, Lwna/a;->f:J

    .line 262175
    .line 262176
    long-to-float v0, v5

    .line 262177
    long-to-float v2, v3

    .line 262178
    div-float/2addr v0, v2

    .line 262179
    iput v0, v1, Lwna/a;->c:F

    .line 262180
    .line 262181
    return-void
.end method
