.class public final Lkshark/lite/internal/HprofInMemoryIndex$indexedClassSequence$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/lite/internal/HprofInMemoryIndex;->d()Lcgk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lbik/e<",
        "+",
        "Lzhk/a;",
        ">;",
        "Lbik/e<",
        "+",
        "Lzhk/i$a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lkshark/lite/internal/HprofInMemoryIndex;


# direct methods
.method public constructor <init>(Lkshark/lite/internal/HprofInMemoryIndex;)V
    .locals 0

    iput-object p1, p0, Lkshark/lite/internal/HprofInMemoryIndex$indexedClassSequence$1;->this$0:Lkshark/lite/internal/HprofInMemoryIndex;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lbik/e;)Lbik/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbik/e<",
            "Lzhk/a;",
            ">;)",
            "Lbik/e<",
            "Lzhk/i$a;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-string v0, "it"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Lbik/e;->a()J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    invoke-virtual {p1}, Lbik/e;->b()Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    check-cast p1, Lzhk/a;

    .line 17039374
    .line 17039375
    iget-object v2, p0, Lkshark/lite/internal/HprofInMemoryIndex$indexedClassSequence$1;->this$0:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 17039376
    .line 17039377
    invoke-virtual {v2, p1}, Lkshark/lite/internal/HprofInMemoryIndex;->h(Lzhk/a;)Lzhk/i$a;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    invoke-static {v0, v1, p1}, Lbik/h;->c(JLjava/lang/Object;)Lbik/e;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17235968
    check-cast p1, Lbik/e;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lkshark/lite/internal/HprofInMemoryIndex$indexedClassSequence$1;->invoke(Lbik/e;)Lbik/e;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    return-object p1
.end method
