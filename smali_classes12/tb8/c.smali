.class public final Ltb8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Ltb8/c;

.field public static final c:Ltb8/c;

.field public static final d:Ltb8/c;

.field public static final e:Ltb8/c;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Ltb8/c;

    .line 131073
    .line 131074
    const/4 v1, -0x1

    .line 131075
    invoke-direct {v0, v1}, Ltb8/c;-><init>(I)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Ltb8/c;->b:Ltb8/c;

    .line 131079
    .line 131080
    new-instance v0, Ltb8/c;

    .line 131081
    .line 131082
    invoke-direct {v0, v1}, Ltb8/c;-><init>(I)V

    .line 131083
    .line 131084
    .line 131085
    sput-object v0, Ltb8/c;->c:Ltb8/c;

    .line 131086
    .line 131087
    new-instance v0, Ltb8/c;

    .line 131088
    .line 131089
    const v1, -0xe6e6e2

    .line 131090
    .line 131091
    .line 131092
    invoke-direct {v0, v1}, Ltb8/c;-><init>(I)V

    .line 131093
    .line 131094
    .line 131095
    sput-object v0, Ltb8/c;->d:Ltb8/c;

    .line 131096
    .line 131097
    new-instance v0, Ltb8/c;

    .line 131098
    .line 131099
    const/high16 v1, -0x1000000

    .line 131100
    .line 131101
    invoke-direct {v0, v1}, Ltb8/c;-><init>(I)V

    .line 131102
    .line 131103
    .line 131104
    sput-object v0, Ltb8/c;->e:Ltb8/c;

    .line 131105
    .line 131106
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Ltb8/c;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput p1, p0, Ltb8/c;->a:I

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Ltb8/c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "NavigationBarColor{mColor="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget v1, p0, Ltb8/c;->a:I

    .line 524314
    .line 524315
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    const/16 v1, 0x7d

    .line 524323
    .line 524324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    return-object v0
.end method
