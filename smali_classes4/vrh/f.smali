.class public final synthetic Lvrh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lvrh/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvrh/f;

    invoke-direct {v0}, Lvrh/f;-><init>()V

    sput-object v0, Lvrh/f;->b:Lvrh/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    new-array v1, v0, [Ljava/lang/Object;

    .line 17170436
    .line 17170437
    const-string v2, "NoticeHelper"

    .line 17170438
    .line 17170439
    const-string v3, "setRelationAliasType"

    .line 17170440
    .line 17170441
    invoke-static {v2, v3, p1, v1}, Lst7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p1

    .line 17170445
    new-array v0, v0, [Ljava/lang/String;

    .line 17170446
    .line 17170447
    invoke-static {v0}, Lfsh/a;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-static {p1, v0}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method
