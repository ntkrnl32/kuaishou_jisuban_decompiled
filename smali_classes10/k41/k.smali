.class public Lk41/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk41/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk41/k$a;
    }
.end annotation


# static fields
.field public static final e:Lk41/k$a;


# instance fields
.field public final a:Lr51/d;

.field public b:Lfek/b;

.field public c:Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk41/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk41/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk41/k;->e:Lk41/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lk41/k;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lr51/d;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lr51/d;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lk41/k;->a:Lr51/d;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lk41/k;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;
    .locals 1

    .line 0
    iget-object v0, p0, Lk41/k;->c:Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 2

    .line 16908288
    const-class v0, Lk41/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "requestTiming"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lk41/k;->clear()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public clear()V
    .locals 2

    .line 262144
    const-class v0, Lk41/k;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "4"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    iget-object v0, p0, Lk41/k;->b:Lfek/b;

    .line 262166
    .line 262167
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v1, p0, Lk41/k;->b:Lfek/b;

    .line 262171
    .line 262172
    :goto_0
    iput-object v1, p0, Lk41/k;->c:Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;

    .line 262173
    .line 262174
    iput-object v1, p0, Lk41/k;->d:Ljava/lang/String;

    .line 262175
    .line 262176
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lk41/k;->d:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
