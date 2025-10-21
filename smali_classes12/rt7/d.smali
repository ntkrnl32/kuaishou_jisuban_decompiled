.class public Lrt7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrt7/d$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Throwable;

.field public f:I

.field public g:J

.field public h:Z

.field public mCallStackInfo:Ljava/lang/String;
    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "stack"
    .end annotation
.end field

.field public mDescStr:Ljava/lang/String;
    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mExtendParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extend"
    .end annotation
.end field

.field public mLevel:Ljava/lang/String;
    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public mLogTime:Ljava/lang/String;
    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "date"
    .end annotation
.end field

.field public mModule:Ljava/lang/String;
    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "module"
    .end annotation
.end field

.field public mParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public mTarget:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tags"
    .end annotation
.end field

.field public mThreadName:Ljava/lang/String;
    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "thread"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrt7/d$b;)V
    .locals 2

    .line 17629184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    const-class v0, Lrt7/d;

    .line 17629188
    .line 17629189
    const-string v1, "1"

    .line 17629190
    .line 17629191
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result v0

    .line 17629195
    if-eqz v0, :cond_0

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_0
    const-string v0, ""

    .line 17629199
    .line 17629200
    iput-object v0, p0, Lrt7/d;->d:Ljava/lang/String;

    .line 17629201
    .line 17629202
    iget-object v0, p1, Lrt7/d$b;->a:Ljava/lang/String;

    .line 17629203
    .line 17629204
    iput-object v0, p0, Lrt7/d;->a:Ljava/lang/String;

    .line 17629205
    .line 17629206
    iget-object v0, p1, Lrt7/d$b;->b:Ljava/lang/String;

    .line 17629207
    .line 17629208
    iput-object v0, p0, Lrt7/d;->mLevel:Ljava/lang/String;

    .line 17629209
    .line 17629210
    iget-object v0, p1, Lrt7/d$b;->c:Ljava/util/List;

    .line 17629211
    .line 17629212
    iput-object v0, p0, Lrt7/d;->mTarget:Ljava/util/List;

    .line 17629213
    .line 17629214
    iget-object v0, p1, Lrt7/d$b;->d:Ljava/lang/String;

    .line 17629215
    .line 17629216
    iput-object v0, p0, Lrt7/d;->mDescStr:Ljava/lang/String;

    .line 17629217
    .line 17629218
    iget-object v0, p1, Lrt7/d$b;->e:Ljava/lang/String;

    .line 17629219
    .line 17629220
    iput-object v0, p0, Lrt7/d;->mModule:Ljava/lang/String;

    .line 17629221
    .line 17629222
    iget-object v0, p1, Lrt7/d$b;->f:Ljava/util/HashMap;

    .line 17629223
    .line 17629224
    iput-object v0, p0, Lrt7/d;->mParams:Ljava/util/HashMap;

    .line 17629225
    .line 17629226
    iget-object v0, p1, Lrt7/d$b;->g:Ljava/util/HashMap;

    .line 17629227
    .line 17629228
    iput-object v0, p0, Lrt7/d;->mExtendParams:Ljava/util/HashMap;

    .line 17629229
    .line 17629230
    iget-boolean v0, p1, Lrt7/d$b;->h:Z

    .line 17629231
    .line 17629232
    iput-boolean v0, p0, Lrt7/d;->b:Z

    .line 17629233
    .line 17629234
    iget-object v0, p1, Lrt7/d$b;->i:Ljava/lang/Throwable;

    .line 17629235
    .line 17629236
    iput-object v0, p0, Lrt7/d;->e:Ljava/lang/Throwable;

    .line 17629237
    .line 17629238
    iget v0, p1, Lrt7/d$b;->j:I

    .line 17629239
    .line 17629240
    iput v0, p0, Lrt7/d;->f:I

    .line 17629241
    .line 17629242
    iget-object v0, p1, Lrt7/d$b;->k:Ljava/lang/String;

    .line 17629243
    .line 17629244
    iput-object v0, p0, Lrt7/d;->c:Ljava/lang/String;

    .line 17629245
    .line 17629246
    iget-object v0, p1, Lrt7/d$b;->l:Ljava/lang/String;

    .line 17629247
    .line 17629248
    iput-object v0, p0, Lrt7/d;->mThreadName:Ljava/lang/String;

    .line 17629249
    .line 17629250
    iget-wide v0, p1, Lrt7/d$b;->n:J

    .line 17629251
    .line 17629252
    iput-wide v0, p0, Lrt7/d;->g:J

    .line 17629253
    .line 17629254
    iget-boolean p1, p1, Lrt7/d$b;->m:Z

    .line 17629255
    .line 17629256
    iput-boolean p1, p0, Lrt7/d;->h:Z

    .line 17629257
    .line 17629258
    return-void
.end method

.method public synthetic constructor <init>(Lrt7/d$b;Lrt7/d$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lrt7/d;-><init>(Lrt7/d$b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrt7/d;->mCallStackInfo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrt7/d;->mDescStr:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lrt7/d;->mExtendParams:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrt7/d;->mLevel:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrt7/d;->mModule:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lrt7/d;->mParams:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrt7/d;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrt7/d;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrt7/d;->mThreadName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j()Ljava/lang/Throwable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrt7/d;->e:Ljava/lang/Throwable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lrt7/d;->f:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lrt7/d;->mLogTime:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lrt7/d;->mModule:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
