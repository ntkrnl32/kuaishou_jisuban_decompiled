.class public final Lv25/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lfek/b;

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 16908288
    const-string v0, "cacheDir"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lv25/p;->a:Ljava/io/File;

    .line 16908297
    .line 16908298
    new-instance p1, Ljava/util/HashMap;

    .line 16908299
    .line 16908300
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object p1, p0, Lv25/p;->b:Ljava/util/HashMap;

    .line 16908304
    .line 16908305
    new-instance p1, Lv25/j;

    .line 16908306
    .line 16908307
    invoke-direct {p1, p0}, Lv25/j;-><init>(Lv25/p;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    iput-object p1, p0, Lv25/p;->d:Ltek/u;

    .line 16908315
    .line 16908316
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 2

    .line 262144
    const-class v0, Lv25/p;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lv25/p;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/io/File;

    .line 262166
    .line 262167
    return-object v0
.end method
