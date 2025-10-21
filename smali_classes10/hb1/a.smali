.class public Lhb1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient a:I

.field public transient b:I

.field public bigJankRate:F
    .annotation runtime Lxs/c;
        value = "bigjankrate"
    .end annotation
.end field

.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleid"
    .end annotation
.end field

.field public transient c:I

.field public final componentName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "componentname"
    .end annotation
.end field

.field public transient d:I

.field public fps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "fps"
    .end annotation
.end field

.field public fpsType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fpstype"
    .end annotation
.end field

.field public jankRate:F
    .annotation runtime Lxs/c;
        value = "jankrate"
    .end annotation
.end field

.field public jsfps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "jsfps"
    .end annotation
.end field

.field public rangeFps:F
    .annotation runtime Lxs/c;
        value = "rangefps"
    .end annotation
.end field

.field public rangeJSFps:F
    .annotation runtime Lxs/c;
        value = "rangejsfps"
    .end annotation
.end field

.field public smallJankRate:F
    .annotation runtime Lxs/c;
        value = "smalljankrate"
    .end annotation
.end field

.field public stutterRate:F
    .annotation runtime Lxs/c;
        value = "stutterrate"
    .end annotation
.end field

.field public systemRefreshRate:I
    .annotation runtime Lxs/c;
        value = "systemrefreshrate"
    .end annotation
.end field

.field public totalTime:I
    .annotation runtime Lxs/c;
        value = "totaltime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "bundleId"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "componentName"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lhb1/a;->bundleId:Ljava/lang/String;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lhb1/a;->componentName:Ljava/lang/String;

    .line 34013200
    .line 34013201
    new-instance p1, Ljava/util/ArrayList;

    .line 34013202
    .line 34013203
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013204
    .line 34013205
    .line 34013206
    iput-object p1, p0, Lhb1/a;->fps:Ljava/util/ArrayList;

    .line 34013207
    .line 34013208
    new-instance p1, Ljava/util/ArrayList;

    .line 34013209
    .line 34013210
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013211
    .line 34013212
    .line 34013213
    iput-object p1, p0, Lhb1/a;->jsfps:Ljava/util/ArrayList;

    .line 34013214
    .line 34013215
    const-string p1, ""

    .line 34013216
    .line 34013217
    iput-object p1, p0, Lhb1/a;->fpsType:Ljava/lang/String;

    .line 34013218
    .line 34013219
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 0
    iget v0, p0, Lhb1/a;->bigJankRate:F

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lhb1/a;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lhb1/a;->fps:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lhb1/a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lhb1/a;->jsfps:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()F
    .locals 1

    .line 0
    iget v0, p0, Lhb1/a;->smallJankRate:F

    .line 1
    .line 2
    return v0
.end method

.method public final g()I
    .locals 1

    .line 0
    iget v0, p0, Lhb1/a;->totalTime:I

    .line 1
    .line 2
    return v0
.end method

.method public final h()I
    .locals 1

    .line 0
    iget v0, p0, Lhb1/a;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final i(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lhb1/a;->bigJankRate:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lhb1/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lhb1/a;->fpsType:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final k(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lhb1/a;->smallJankRate:F

    .line 16842753
    .line 16842754
    return-void
.end method
