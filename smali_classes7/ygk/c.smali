.class public final Lygk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/time/DayOfWeek;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Ljava/time/DayOfWeek;->values()[Ljava/time/DayOfWeek;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lygk/c;->a:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(I)Ljava/time/DayOfWeek;
    .locals 3

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const/4 v1, 0x1

    .line 17039362
    if-gt v1, p0, :cond_0

    .line 17039363
    .line 17039364
    const/16 v2, 0x8

    .line 17039365
    .line 17039366
    if-ge p0, v2, :cond_0

    .line 17039367
    .line 17039368
    const/4 v0, 0x1

    .line 17039369
    :cond_0
    if-eqz v0, :cond_1

    .line 17039370
    .line 17039371
    sget-object v0, Lygk/c;->a:Ljava/util/List;

    .line 17039372
    .line 17039373
    sub-int/2addr p0, v1

    .line 17039374
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p0

    .line 17039378
    check-cast p0, Ljava/time/DayOfWeek;

    .line 17039379
    .line 17039380
    return-object p0

    .line 17039381
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17039382
    .line 17039383
    const-string v0, "Failed requirement."

    .line 17039384
    .line 17039385
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039390
    .line 17039391
    .line 17039392
    throw p0
.end method

.method public static synthetic b()V
    .locals 0

    return-void
.end method

.method public static final c(Ljava/time/DayOfWeek;)I
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ljava/time/DayOfWeek;->ordinal()I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    add-int/lit8 p0, p0, 0x1

    .line 17039370
    .line 17039371
    return p0
.end method
