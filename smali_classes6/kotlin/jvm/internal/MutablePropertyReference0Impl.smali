.class public Lkotlin/jvm/internal/MutablePropertyReference0Impl;
.super Lkotlin/jvm/internal/MutablePropertyReference0;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lbgk/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    sget-object v1, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 51118081
    .line 51118082
    move-object v0, p1

    .line 51118083
    check-cast v0, Lrfk/r;

    .line 51118084
    .line 51118085
    invoke-interface {v0}, Lrfk/r;->g()Ljava/lang/Class;

    .line 51118086
    .line 51118087
    .line 51118088
    move-result-object v2

    .line 51118089
    instance-of p1, p1, Lbgk/d;

    .line 51118090
    .line 51118091
    xor-int/lit8 v5, p1, 0x1

    .line 51118092
    .line 51118093
    move-object v0, p0

    .line 51118094
    move-object v3, p2

    .line 51118095
    move-object v4, p3

    .line 51118096
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118097
    .line 51118098
    .line 51118099
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 67764224
    sget-object v1, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 67764225
    .line 67764226
    move-object v0, p0

    .line 67764227
    move-object v2, p1

    .line 67764228
    move-object v3, p2

    .line 67764229
    move-object v4, p3

    .line 67764230
    move v5, p4

    .line 67764231
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67764232
    .line 67764233
    .line 67764234
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 85524480
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/MutablePropertyReference0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85524481
    .line 85524482
    .line 85524483
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/MutablePropertyReference0;->getGetter()Lbgk/o$a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const/4 v1, 0x0

    .line 327685
    new-array v1, v1, [Ljava/lang/Object;

    .line 327686
    .line 327687
    invoke-interface {v0, v1}, Lbgk/c;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lkotlin/jvm/internal/MutablePropertyReference0;->getSetter()Lbgk/k$a;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235974
    .line 17235975
    const/4 v2, 0x0

    .line 17235976
    aput-object p1, v1, v2

    .line 17235977
    .line 17235978
    invoke-interface {v0, v1}, Lbgk/c;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method
