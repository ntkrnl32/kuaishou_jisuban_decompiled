.class public final synthetic Ls5i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Ls5i/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls5i/k;

    invoke-direct {v0}, Ls5i/k;-><init>()V

    sput-object v0, Ls5i/k;->b:Ls5i/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    check-cast p1, Lq9i/e;

    .line 16908289
    .line 16908290
    sget-object v0, Ls5i/n;->m:Ljava/lang/String;

    .line 16908291
    .line 16908292
    new-instance v0, Ls5i/q;

    .line 16908293
    .line 16908294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908295
    .line 16908296
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908297
    .line 16908298
    .line 16908299
    const-string v2, "appBarScroll: scrollY: "

    .line 16908300
    .line 16908301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    .line 16908304
    iget p1, p1, Lq9i/e;->a:I

    .line 16908305
    .line 16908306
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-direct {v0, p1}, Ls5i/q;-><init>(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-object v0
.end method
