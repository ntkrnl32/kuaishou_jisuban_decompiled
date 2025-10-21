.class public Le8b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8b/d$a;
    }
.end annotation


# instance fields
.field public a:Le8b/i$a;

.field public b:Le8b/i$b;

.field public c:Le8b/i$c;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lf8b/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Le8b/a;->a:Le8b/a;

    .line 262148
    .line 262149
    iput-object v0, p0, Le8b/d;->a:Le8b/i$a;

    .line 262150
    .line 262151
    sget-object v0, Le8b/b;->a:Le8b/b;

    .line 262152
    .line 262153
    iput-object v0, p0, Le8b/d;->b:Le8b/i$b;

    .line 262154
    .line 262155
    sget-object v0, Le8b/c;->a:Le8b/c;

    .line 262156
    .line 262157
    iput-object v0, p0, Le8b/d;->c:Le8b/i$c;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Le8b/d;->d:Ljava/util/List;

    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iput-boolean v0, p0, Le8b/d;->e:Z

    .line 262168
    .line 262169
    const v0, 0x2bf20

    .line 262170
    .line 262171
    .line 262172
    iput v0, p0, Le8b/d;->f:I

    .line 262173
    .line 262174
    iput v0, p0, Le8b/d;->g:I

    .line 262175
    .line 262176
    const v0, 0x3f666666    # 0.9f

    .line 262177
    .line 262178
    .line 262179
    iput v0, p0, Le8b/d;->h:F

    .line 262180
    .line 262181
    const/16 v0, 0xf

    .line 262182
    .line 262183
    iput v0, p0, Le8b/d;->i:I

    .line 262184
    .line 262185
    const/4 v0, 0x1

    .line 262186
    iput-boolean v0, p0, Le8b/d;->j:Z

    .line 262187
    .line 262188
    iput-boolean v0, p0, Le8b/d;->k:Z

    .line 262189
    .line 262190
    const/4 v0, 0x7

    .line 262191
    iput v0, p0, Le8b/d;->l:I

    .line 262192
    .line 262193
    return-void
.end method
