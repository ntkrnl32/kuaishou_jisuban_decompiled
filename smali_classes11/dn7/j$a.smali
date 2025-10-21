.class public Ldn7/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldn7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Ldn7/j$a;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput p1, p0, Ldn7/j$a;->a:I

    .line 38141967
    .line 38141968
    iput p2, p0, Ldn7/j$a;->b:I

    .line 38141969
    .line 38141970
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    instance-of v0, p1, Ldn7/j$a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    if-nez v0, :cond_0

    .line 16908292
    .line 16908293
    return v1

    .line 16908294
    :cond_0
    check-cast p1, Ldn7/j$a;

    .line 16908295
    .line 16908296
    iget v0, p0, Ldn7/j$a;->a:I

    .line 16908297
    .line 16908298
    iget v2, p1, Ldn7/j$a;->a:I

    .line 16908299
    .line 16908300
    if-ne v0, v2, :cond_1

    .line 16908301
    .line 16908302
    iget v0, p0, Ldn7/j$a;->b:I

    .line 16908303
    .line 16908304
    iget p1, p1, Ldn7/j$a;->b:I

    .line 16908305
    .line 16908306
    if-ne v0, p1, :cond_1

    .line 16908307
    .line 16908308
    const/4 v1, 0x1

    .line 16908309
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Ldn7/j$a;->a:I

    .line 1
    .line 2
    mul-int/lit16 v0, v0, 0x7fc9

    .line 3
    .line 4
    iget v1, p0, Ldn7/j$a;->b:I

    .line 5
    .line 6
    add-int/2addr v0, v1

    .line 7
    return v0
.end method
