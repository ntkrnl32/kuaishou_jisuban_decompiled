.class public final Lm5i/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm5i/g$a;,
        Lm5i/g$b;,
        Lm5i/g$c;
    }
.end annotation


# static fields
.field public static final b:Lm5i/g$a;

.field public static final c:Lm5i/g;


# instance fields
.field public a:Lm5i/g$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lm5i/g$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lm5i/g$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lm5i/g;->b:Lm5i/g$a;

    .line 524295
    .line 524296
    sget-object v0, Lm5i/g$b;->a:Lm5i/g$b;

    .line 524297
    .line 524298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524299
    .line 524300
    .line 524301
    sget-object v0, Lm5i/g$b;->b:Lm5i/g;

    .line 524302
    .line 524303
    sput-object v0, Lm5i/g;->c:Lm5i/g;

    .line 524304
    .line 524305
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lm5i/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/framework/model/user/UserStatus;
    .locals 2

    .line 16908288
    const-class v0, Lm5i/g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/framework/model/user/UserStatus;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "uid"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lm5i/g;->a:Lm5i/g$c;

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    iget-object v0, v0, Lm5i/g$c;->b:Ljava/lang/String;

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    move-object v0, v1

    .line 16908317
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-eqz p1, :cond_2

    .line 16908322
    .line 16908323
    iget-object p1, p0, Lm5i/g;->a:Lm5i/g$c;

    .line 16908324
    .line 16908325
    if-eqz p1, :cond_2

    .line 16908326
    .line 16908327
    iget-object v1, p1, Lm5i/g$c;->a:Lcom/kwai/framework/model/user/UserStatus;

    .line 16908328
    .line 16908329
    :cond_2
    return-object v1
.end method

.method public final b(Ljava/lang/String;Lcom/kwai/framework/model/user/UserStatus;)V
    .locals 2

    .line 34209792
    const-class v0, Lm5i/g;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "uid"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    new-instance v0, Lm5i/g$c;

    .line 34209809
    .line 34209810
    invoke-direct {v0, p2, p1}, Lm5i/g$c;-><init>(Lcom/kwai/framework/model/user/UserStatus;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iput-object v0, p0, Lm5i/g;->a:Lm5i/g$c;

    .line 34209814
    .line 34209815
    return-void
.end method
