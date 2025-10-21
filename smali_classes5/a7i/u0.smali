.class public final synthetic La7i/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:La7i/u0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La7i/u0;

    invoke-direct {v0}, La7i/u0;-><init>()V

    sput-object v0, La7i/u0;->b:La7i/u0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    new-instance p1, Lb4k/d;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-wide/16 v5, 0x0

    .line 16908294
    .line 16908295
    const-wide/16 v7, 0x0

    .line 16908296
    .line 16908297
    const-string v1, ""

    .line 16908298
    .line 16908299
    const-string v3, ""

    .line 16908300
    .line 16908301
    const-string v4, ""

    .line 16908302
    .line 16908303
    move-object v0, p1

    .line 16908304
    invoke-direct/range {v0 .. v8}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-object p1
.end method
