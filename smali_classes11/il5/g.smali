.class public Lil5/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lil5/g$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lil5/c;",
            ">;",
            "Lil5/h;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lil5/c;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lil5/c;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Lil5/g$a;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lil5/g;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lil5/g;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lil5/g;->c:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lil5/h;)V
    .locals 2

    .line 16908288
    const-class v0, Lil5/g;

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
    iget-boolean v0, p0, Lil5/g;->c:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lil5/h;->a()Ljava/lang/Class;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908315
    .line 16908316
    const-string v0, "\u5fc5\u987b\u4f7f\u7528\u63a5\u53e3(\u800c\u4e0d\u662f\u7c7b)\u6765\u6ce8\u518c\u670d\u52a1"

    .line 16908317
    .line 16908318
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    throw p1

    .line 16908322
    :cond_2
    :goto_0
    iget-object v0, p0, Lil5/g;->a:Ljava/util/HashMap;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lil5/h;->a()Ljava/lang/Class;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lil5/g;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lil5/g;->e:Z

    .line 1
    .line 2
    return v0
.end method
