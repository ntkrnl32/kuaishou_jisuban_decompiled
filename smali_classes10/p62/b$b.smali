.class public Lp62/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp62/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/Typeface;

.field public final j:Ljava/lang/CharSequence;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lp62/b$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lp62/b$b;->j:Ljava/lang/CharSequence;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()Lp62/b;
    .locals 2

    .line 262144
    const-class v0, Lp62/b$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lp62/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget v0, p0, Lp62/b$b;->a:I

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lp62/b;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    invoke-direct {v0, p0, v1}, Lp62/b;-><init>(Lp62/b$b;Lp62/b$a;)V

    .line 262167
    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262171
    .line 262172
    const-string v1, "must set text color!"

    .line 262173
    .line 262174
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    throw v0
.end method

.method public b(I)Lp62/b$b;
    .locals 0

    .line 16842752
    iput p1, p0, Lp62/b$b;->f:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public c(I)Lp62/b$b;
    .locals 0

    .line 16842752
    if-lez p1, :cond_0

    .line 16842753
    .line 16842754
    iput p1, p0, Lp62/b$b;->h:I

    .line 16842755
    .line 16842756
    :cond_0
    return-object p0
.end method

.method public d(I)Lp62/b$b;
    .locals 0

    .line 16842752
    if-ltz p1, :cond_0

    .line 16842753
    .line 16842754
    iput p1, p0, Lp62/b$b;->d:I

    .line 16842755
    .line 16842756
    iput p1, p0, Lp62/b$b;->e:I

    .line 16842757
    .line 16842758
    :cond_0
    return-object p0
.end method

.method public e(I)Lp62/b$b;
    .locals 0

    .line 16842752
    if-ltz p1, :cond_0

    .line 16842753
    .line 16842754
    iput p1, p0, Lp62/b$b;->c:I

    .line 16842755
    .line 16842756
    :cond_0
    return-object p0
.end method

.method public f(I)Lp62/b$b;
    .locals 0

    .line 16842752
    iput p1, p0, Lp62/b$b;->a:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public g(I)Lp62/b$b;
    .locals 0

    .line 16842752
    if-lez p1, :cond_0

    .line 16842753
    .line 16842754
    iput p1, p0, Lp62/b$b;->b:I

    .line 16842755
    .line 16842756
    :cond_0
    return-object p0
.end method
