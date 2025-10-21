.class public Ljj7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public errMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errmsg"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public traceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trace_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ljj7/a;-><init>(ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50855936
    const-string v0, "errMsg"

    .line 50855937
    .line 50855938
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "traceId"

    .line 50855942
    .line 50855943
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855947
    .line 50855948
    .line 50855949
    iput p1, p0, Ljj7/a;->result:I

    .line 50855950
    .line 50855951
    iput-object p2, p0, Ljj7/a;->errMsg:Ljava/lang/String;

    .line 50855952
    .line 50855953
    iput-object p3, p0, Ljj7/a;->traceId:Ljava/lang/String;

    .line 50855954
    .line 50855955
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 85262336
    and-int/lit8 p5, p4, 0x1

    .line 85262337
    .line 85262338
    if-eqz p5, :cond_0

    .line 85262339
    .line 85262340
    const/4 p1, 0x0

    .line 85262341
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85262342
    .line 85262343
    const-string v0, ""

    .line 85262344
    .line 85262345
    if-eqz p5, :cond_1

    .line 85262346
    .line 85262347
    move-object p2, v0

    .line 85262348
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85262349
    .line 85262350
    if-eqz p4, :cond_2

    .line 85262351
    .line 85262352
    move-object p3, v0

    .line 85262353
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Ljj7/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 85262354
    .line 85262355
    .line 85262356
    return-void
.end method


# virtual methods
.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljj7/a;->errMsg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 0
    iget v0, p0, Ljj7/a;->result:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljj7/a;->traceId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setErrMsg(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "<set-?>"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iput-object p1, p0, Ljj7/a;->errMsg:Ljava/lang/String;

    .line 16908294
    .line 16908295
    return-void
.end method

.method public final setResult(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Ljj7/a;->result:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setTraceId(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "<set-?>"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iput-object p1, p0, Ljj7/a;->traceId:Ljava/lang/String;

    .line 16908294
    .line 16908295
    return-void
.end method
