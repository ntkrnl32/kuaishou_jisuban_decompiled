.class public final Lop5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lop5/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lop5/a;

    invoke-direct {v0}, Lop5/a;-><init>()V

    sput-object v0, Lop5/a;->a:Lop5/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 16908288
    const-class v0, Lop5/a;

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "keys"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 v3, 0x0

    .line 16908309
    const/4 v4, 0x0

    .line 16908310
    const/4 v5, 0x0

    .line 16908311
    const/4 v6, 0x0

    .line 16908312
    const/4 v7, 0x0

    .line 16908313
    const/16 v8, 0x3e

    .line 16908314
    .line 16908315
    const/4 v9, 0x0

    .line 16908316
    const-string v2, "-"

    .line 16908317
    .line 16908318
    move-object v1, p1

    .line 16908319
    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt___ArraysKt;->Mh([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    return-object p1
.end method
