.class public final synthetic Lhqi/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lhqi/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhqi/m;

    invoke-direct {v0}, Lhqi/m;-><init>()V

    sput-object v0, Lhqi/m;->b:Lhqi/m;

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
    check-cast p1, Ljava/util/Map;

    .line 16908289
    .line 16908290
    const v0, -0x12a78530

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    check-cast v0, Llpb/a;

    .line 16908298
    .line 16908299
    const-string v1, "e2"

    .line 16908300
    .line 16908301
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    check-cast v1, Ljava/lang/String;

    .line 16908306
    .line 16908307
    const-string v2, "iv2"

    .line 16908308
    .line 16908309
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    check-cast p1, Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-interface {v0, v1, p1}, Llpb/a;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    return-object p1
.end method
