.class public final synthetic Li9i/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Li9i/c1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Li9i/c1;

    invoke-direct {v0}, Li9i/c1;-><init>()V

    sput-object v0, Li9i/c1;->b:Li9i/c1;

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
    check-cast p1, Ljava/util/Map;

    .line 16908289
    .line 16908290
    sget v0, Li9i/s1;->K:I

    .line 16908291
    .line 16908292
    const-string v0, "MAIN_KEY"

    .line 16908293
    .line 16908294
    invoke-static {p1, v0}, Lm5i/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    return-object p1
.end method
