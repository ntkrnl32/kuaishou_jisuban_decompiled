.class public final Lraa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lraa/h;


# instance fields
.field public final a:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lraa/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lraa/c;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "trace"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 16777226
    .line 16777227
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iput-object v0, p0, Lraa/d;->a:Ljava/lang/ref/SoftReference;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lraa/d;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lraa/d;->a:Ljava/lang/ref/SoftReference;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lraa/c;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Lraa/c;->e()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method
