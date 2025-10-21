.class public final Lqgk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltgk/n0;

.field public static final b:Lqgk/h;

.field public static final c:Lqgk/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ltgk/n0;

    .line 327681
    .line 327682
    const-string v1, "REHASH"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lqgk/b;->a:Ltgk/n0;

    .line 327688
    .line 327689
    new-instance v0, Lqgk/h;

    .line 327690
    .line 327691
    const/4 v1, 0x0

    .line 327692
    invoke-direct {v0, v1}, Lqgk/h;-><init>(Ljava/lang/Object;)V

    .line 327693
    .line 327694
    .line 327695
    sput-object v0, Lqgk/b;->b:Lqgk/h;

    .line 327696
    .line 327697
    new-instance v0, Lqgk/h;

    .line 327698
    .line 327699
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327700
    .line 327701
    invoke-direct {v0, v1}, Lqgk/h;-><init>(Ljava/lang/Object;)V

    .line 327702
    .line 327703
    .line 327704
    sput-object v0, Lqgk/b;->c:Lqgk/h;

    .line 327705
    .line 327706
    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lqgk/h;
    .locals 1

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    sget-object p0, Lqgk/b;->b:Lqgk/h;

    .line 17235971
    .line 17235972
    goto :goto_0

    .line 17235973
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235974
    .line 17235975
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_1

    .line 17235980
    .line 17235981
    sget-object p0, Lqgk/b;->c:Lqgk/h;

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_1
    new-instance v0, Lqgk/h;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p0}, Lqgk/h;-><init>(Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    move-object p0, v0

    .line 17235990
    :goto_0
    return-object p0
.end method

.method public static final b()Ljava/lang/Void;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327681
    .line 327682
    const-string v1, "not implemented"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method
