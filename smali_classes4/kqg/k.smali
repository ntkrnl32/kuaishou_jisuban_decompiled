.class public final synthetic Lkqg/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lkqg/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkqg/k;

    invoke-direct {v0}, Lkqg/k;-><init>()V

    sput-object v0, Lkqg/k;->b:Lkqg/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Ln37/c$o0;

    .line 17170433
    .line 17170434
    sget-object v0, Lkqg/v;->a:Lcom/google/gson/Gson;

    .line 17170435
    .line 17170436
    :try_start_0
    sget-object v0, Lkqg/v;->a:Lcom/google/gson/Gson;

    .line 17170437
    .line 17170438
    iget-object p1, p1, Ln37/c$o0;->b:Ljava/lang/String;

    .line 17170439
    .line 17170440
    const-class v1, Lkqg/b;

    .line 17170441
    .line 17170442
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object p1

    .line 17170446
    check-cast p1, Lkqg/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :catch_0
    const/4 p1, 0x0

    .line 17170450
    :goto_0
    return-object p1
.end method
