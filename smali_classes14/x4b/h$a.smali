.class public final Lx4b/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx4b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lx4b/h;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lc5b/a;

.field public c:Lh5b/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh5b/t<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb5b/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz4b/e<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lx4b/h$a;->d:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lx4b/h$a;->e:Ljava/util/List;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public final a(Lz4b/e;)Lx4b/h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz4b/e<",
            "*>;)",
            "Lx4b/h$a;"
        }
    .end annotation

    .line 16777216
    const-string/jumbo v0, "traceConfigurator"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    iget-object v0, p0, Lx4b/h$a;->e:Ljava/util/List;

    .line 16777223
    .line 16777224
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public b()Lx4b/h;
    .locals 7

    .line 262144
    new-instance v6, Lx4b/h;

    .line 262145
    .line 262146
    iget-object v1, p0, Lx4b/h$a;->a:Lqfk/a;

    .line 262147
    .line 262148
    if-eqz v1, :cond_1

    .line 262149
    .line 262150
    iget-object v0, p0, Lx4b/h$a;->b:Lc5b/a;

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    new-instance v0, Lx4b/h$a$a;

    .line 262155
    .line 262156
    invoke-direct {v0}, Lx4b/h$a$a;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    move-object v2, v0

    .line 262160
    iget-object v3, p0, Lx4b/h$a;->c:Lh5b/t;

    .line 262161
    .line 262162
    iget-object v4, p0, Lx4b/h$a;->d:Ljava/util/List;

    .line 262163
    .line 262164
    iget-object v5, p0, Lx4b/h$a;->e:Ljava/util/List;

    .line 262165
    .line 262166
    move-object v0, v6

    .line 262167
    invoke-direct/range {v0 .. v5}, Lx4b/h;-><init>(Lqfk/a;Lc5b/a;Lh5b/t;Ljava/util/List;Ljava/util/List;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v6

    .line 262171
    :cond_1
    const-string v0, "mIsLaunchFinishInvoker"

    .line 262172
    .line 262173
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    const/4 v0, 0x0

    .line 262177
    throw v0
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lx4b/h$a;->b()Lx4b/h;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
