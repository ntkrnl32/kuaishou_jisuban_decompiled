.class public final synthetic Lda7/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lda7/f0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lda7/f0;

    invoke-direct {v0}, Lda7/f0;-><init>()V

    sput-object v0, Lda7/f0;->b:Lda7/f0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    if-nez v0, :cond_0

    .line 16908295
    .line 16908296
    const/4 v0, 0x0

    .line 16908297
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    check-cast p1, Lc4a/b;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Lda7/g0;->j(Lc4a/b;)Lgb7/z;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1

    .line 16908308
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16908309
    .line 16908310
    const-string v0, "install config fail"

    .line 16908311
    .line 16908312
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    throw p1
.end method
