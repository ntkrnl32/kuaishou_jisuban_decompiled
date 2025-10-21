.class public Lx3b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv3b/d;


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:Ljava/lang/String;

.field public d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "La9b/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lv3b/c;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:I

.field public final i:Ljava/lang/String;

.field public j:Lb4b/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "UNKNOWN"

    .line 262148
    .line 262149
    iput-object v0, p0, Lx3b/b;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    const/high16 v1, -0x40800000    # -1.0f

    .line 262152
    .line 262153
    iput v1, p0, Lx3b/b;->b:F

    .line 262154
    .line 262155
    iput-object v0, p0, Lx3b/b;->c:Ljava/lang/String;

    .line 262156
    .line 262157
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262158
    .line 262159
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iput-object v0, p0, Lx3b/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262163
    .line 262164
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262165
    .line 262166
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lx3b/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262170
    .line 262171
    const/4 v0, -0x1

    .line 262172
    iput v0, p0, Lx3b/b;->h:I

    .line 262173
    .line 262174
    const-string v0, "AJBOOST"

    .line 262175
    .line 262176
    iput-object v0, p0, Lx3b/b;->i:Ljava/lang/String;

    .line 262177
    .line 262178
    new-instance v0, Ly3b/b;

    .line 262179
    .line 262180
    invoke-direct {v0}, Ly3b/b;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lx3b/b;->j:Lb4b/a;

    .line 262184
    .line 262185
    return-void
.end method


# virtual methods
.method public A()F
    .locals 1

    .line 131072
    iget v0, p0, Lx3b/b;->b:F

    .line 131073
    .line 131074
    return v0
.end method

.method public B()V
    .locals 0

    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D()V
    .locals 0

    return-void
.end method

.method public final E(Lb4b/a;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lx3b/b;->j:Lb4b/a;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lx3b/b;->c:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final G(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lx3b/b;->b:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lx3b/b;->a:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final I(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lx3b/b;->h:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final J(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lx3b/b;->g:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public a(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Lv3b/e;Lqfk/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3b/e;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 33882112
    const-string v0, "config"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v1, "callback"

    .line 33882118
    .line 33882119
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const/4 p1, 0x0

    .line 33882129
    return p1
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i(Lw3b/c;)Z
    .locals 1

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777222
    .line 16777223
    .line 16777224
    const/4 p1, 0x0

    .line 16777225
    return p1
.end method

.method public j(Landroid/app/Activity;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z
    .locals 3

    .line 84279296
    const-string p5, "currentActivity"

    .line 84279297
    .line 84279298
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "sourceRect"

    .line 84279302
    .line 84279303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    const-string v1, "destBounds"

    .line 84279307
    .line 84279308
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279309
    .line 84279310
    .line 84279311
    const-string v2, "horizontalDestBounds"

    .line 84279312
    .line 84279313
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279314
    .line 84279315
    .line 84279316
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279317
    .line 84279318
    .line 84279319
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279320
    .line 84279321
    .line 84279322
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279323
    .line 84279324
    .line 84279325
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279326
    .line 84279327
    .line 84279328
    const/4 p1, 0x0

    .line 84279329
    return p1
.end method

.method public k(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public l(Lw3b/c;)Z
    .locals 1

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777222
    .line 16777223
    .line 16777224
    const/4 p1, 0x0

    .line 16777225
    return p1
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n(Landroid/app/Activity;)Z
    .locals 1

    .line 16777216
    const-string v0, "currentActivity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777222
    .line 16777223
    .line 16777224
    const/4 p1, 0x0

    .line 16777225
    return p1
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16777216
    const-string v0, "sceneInfo"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777222
    .line 16777223
    .line 16777224
    const-string p1, "UNKNOWN"

    .line 16777225
    .line 16777226
    return-object p1
.end method

.method public p(Landroid/view/View;I)Z
    .locals 0

    .line 33882112
    const-string p2, "floatView"

    .line 33882113
    .line 33882114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882118
    .line 33882119
    .line 33882120
    const/4 p1, 0x0

    .line 33882121
    return p1
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    const-string v0, "UNKNOWN"

    return-object v0
.end method

.method public final t()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lv3b/c;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lx3b/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final u()F
    .locals 1

    .line 131072
    iget v0, p0, Lx3b/b;->b:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final v()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "La9b/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lx3b/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lx3b/b;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final x()I
    .locals 1

    .line 131072
    iget v0, p0, Lx3b/b;->h:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final y()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lx3b/b;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lx3b/b;->i:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
