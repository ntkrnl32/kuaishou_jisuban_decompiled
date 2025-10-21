.class public final synthetic Lga7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lga7/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lga7/b;

    invoke-direct {v0}, Lga7/b;-><init>()V

    sput-object v0, Lga7/b;->b:Lga7/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-string v0, "Bundle"

    .line 16908291
    .line 16908292
    const-string v1, "HotReload"

    .line 16908293
    .line 16908294
    const-string v2, "hot reload failed:"

    .line 16908295
    .line 16908296
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
