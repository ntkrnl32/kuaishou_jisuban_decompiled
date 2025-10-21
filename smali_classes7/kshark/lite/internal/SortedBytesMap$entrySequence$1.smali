.class public final Lkshark/lite/internal/SortedBytesMap$entrySequence$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/lite/internal/SortedBytesMap;->b()Lcgk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Integer;",
        "Lbik/e<",
        "+",
        "Lzhk/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lkshark/lite/internal/SortedBytesMap;


# direct methods
.method public constructor <init>(Lkshark/lite/internal/SortedBytesMap;)V
    .locals 0

    iput-object p1, p0, Lkshark/lite/internal/SortedBytesMap$entrySequence$1;->this$0:Lkshark/lite/internal/SortedBytesMap;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Lbik/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lbik/e<",
            "Lzhk/a;",
            ">;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lkshark/lite/internal/SortedBytesMap$entrySequence$1;->this$0:Lkshark/lite/internal/SortedBytesMap;

    .line 17039361
    .line 17039362
    iget v1, v0, Lkshark/lite/internal/SortedBytesMap;->b:I

    .line 17039363
    .line 17039364
    mul-int v1, v1, p1

    .line 17039365
    .line 17039366
    iget v2, v0, Lkshark/lite/internal/SortedBytesMap;->a:I

    .line 17039367
    .line 17039368
    add-int/2addr v1, v2

    .line 17039369
    invoke-virtual {v0, p1}, Lkshark/lite/internal/SortedBytesMap;->g(I)J

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-wide v2

    .line 17039373
    new-instance p1, Lzhk/a;

    .line 17039374
    .line 17039375
    iget-object v0, p0, Lkshark/lite/internal/SortedBytesMap$entrySequence$1;->this$0:Lkshark/lite/internal/SortedBytesMap;

    .line 17039376
    .line 17039377
    iget-object v4, v0, Lkshark/lite/internal/SortedBytesMap;->f:[B

    .line 17039378
    .line 17039379
    iget v5, v0, Lkshark/lite/internal/SortedBytesMap;->e:I

    .line 17039380
    .line 17039381
    iget-boolean v0, v0, Lkshark/lite/internal/SortedBytesMap;->d:Z

    .line 17039382
    .line 17039383
    invoke-direct {p1, v4, v1, v5, v0}, Lzhk/a;-><init>([BIIZ)V

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-static {v2, v3, p1}, Lbik/h;->c(JLjava/lang/Object;)Lbik/e;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17235968
    check-cast p1, Ljava/lang/Number;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-virtual {p0, p1}, Lkshark/lite/internal/SortedBytesMap$entrySequence$1;->invoke(I)Lbik/e;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1
.end method
