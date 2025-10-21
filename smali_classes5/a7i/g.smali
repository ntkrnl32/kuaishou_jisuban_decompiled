.class public final synthetic La7i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/z1;


# static fields
.field public static final synthetic a:La7i/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La7i/g;

    invoke-direct {v0}, La7i/g;-><init>()V

    sput-object v0, La7i/g;->a:La7i/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;
    .locals 2

    .line 16908288
    const/4 p1, 0x2

    .line 16908289
    new-array p1, p1, [Lqni/u1;

    .line 16908290
    .line 16908291
    new-instance v0, Lyoi/c;

    .line 16908292
    .line 16908293
    invoke-direct {v0}, Lyoi/c;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    const/4 v1, 0x0

    .line 16908297
    aput-object v0, p1, v1

    .line 16908298
    .line 16908299
    new-instance v0, Lyoi/u2;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lyoi/u2;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v1, 0x1

    .line 16908305
    aput-object v0, p1, v1

    .line 16908306
    .line 16908307
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method
