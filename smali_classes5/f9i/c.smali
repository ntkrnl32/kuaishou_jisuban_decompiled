.class public final synthetic Lf9i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lf9i/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf9i/c;

    invoke-direct {v0}, Lf9i/c;-><init>()V

    sput-object v0, Lf9i/c;->b:Lf9i/c;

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
    sget v0, Lf9i/n;->W:I

    .line 16908291
    .line 16908292
    const-string v0, "MAIN_KEY"

    .line 16908293
    .line 16908294
    invoke-static {p1, v0}, Lm5i/a;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    check-cast p1, Lq9i/b;

    .line 16908299
    .line 16908300
    if-nez p1, :cond_0

    .line 16908301
    .line 16908302
    sget-object p1, Lq9i/b;->e:Lq9i/b;

    .line 16908303
    .line 16908304
    :cond_0
    return-object p1
.end method
