.class public final Lajb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/gson/Gson;

.field public static final b:Lajb/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lajb/d;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lajb/d;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lajb/d;->b:Lajb/d;

    .line 327686
    .line 327687
    new-instance v0, Lws/d;

    .line 327688
    .line 327689
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    const-string v1, "GsonBuilder()\n    .create()"

    .line 327697
    .line 327698
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    sput-object v0, Lajb/d;->a:Lcom/google/gson/Gson;

    .line 327702
    .line 327703
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 34078720
    :try_start_0
    sget-object v0, Lajb/d;->a:Lcom/google/gson/Gson;

    .line 34078721
    .line 34078722
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078726
    goto :goto_0

    .line 34078727
    :catch_0
    sget-object p2, Lajb/m;->a:Lajb/m;

    .line 34078728
    .line 34078729
    const-string v0, "json"

    .line 34078730
    .line 34078731
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p1

    .line 34078735
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p1

    .line 34078739
    const-string v0, "Gsons"

    .line 34078740
    .line 34078741
    const-string v1, "parse json error"

    .line 34078742
    .line 34078743
    invoke-virtual {p2, v0, v1, p1}, Lajb/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34078744
    .line 34078745
    .line 34078746
    const/4 p1, 0x0

    .line 34078747
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17170432
    :try_start_0
    new-instance v0, Lajb/d$a;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Lajb/d$a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    sget-object v1, Lajb/d;->a:Lcom/google/gson/Gson;

    .line 17170442
    .line 17170443
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :catch_0
    sget-object v0, Lajb/m;->a:Lajb/m;

    .line 17170451
    .line 17170452
    const-string v1, "json"

    .line 17170453
    .line 17170454
    invoke-static {v1, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    const-string v1, "Gsons"

    .line 17170463
    .line 17170464
    const-string v2, "parse json to map error"

    .line 17170465
    .line 17170466
    invoke-virtual {v0, v1, v2, p1}, Lajb/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17170467
    .line 17170468
    .line 17170469
    const/4 v0, 0x0

    .line 17170470
    :goto_0
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 17235968
    :try_start_0
    sget-object v0, Lajb/d;->a:Lcom/google/gson/Gson;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235974
    goto :goto_0

    .line 17235975
    :catch_0
    move-exception p1

    .line 17235976
    sget-object v0, Lajb/m;->a:Lajb/m;

    .line 17235977
    .line 17235978
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    const-string v2, "parse to json error["

    .line 17235984
    .line 17235985
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v2, "]"

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    invoke-virtual {p1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    const-string v2, "stack"

    .line 17236009
    .line 17236010
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    const-string v2, "Gsons"

    .line 17236019
    .line 17236020
    invoke-virtual {v0, v2, v1, p1}, Lajb/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17236021
    .line 17236022
    .line 17236023
    const/4 p1, 0x0

    .line 17236024
    :goto_0
    return-object p1
.end method
