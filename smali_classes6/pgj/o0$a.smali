.class public Lpgj/o0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Look/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpgj/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Ljava/lang/String;

    .line 327681
    .line 327682
    const/4 v1, 0x6

    .line 327683
    new-array v1, v1, [B

    .line 327684
    .line 327685
    fill-array-data v1, :array_0

    .line 327686
    .line 327687
    .line 327688
    const-string v2, "UTF-8"

    .line 327689
    .line 327690
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v2

    .line 327694
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 327695
    .line 327696
    .line 327697
    sput-object v0, Lpgj/o0$a;->a:Ljava/lang/String;

    .line 327698
    .line 327699
    return-void

    .line 327700
    :array_0
    .array-data 1
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0x20t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Look/j;)Look/p;
    .locals 4

    .line 17235968
    const-class v0, Lpgj/o0$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Look/p;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    sget-object v0, Lpgj/o0$a;->a:Ljava/lang/String;

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Look/j;->a()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-static {v0, p1}, Look/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    if-nez p1, :cond_1

    .line 17235998
    .line 17235999
    new-instance p1, Look/p;

    .line 17236000
    .line 17236001
    const/4 v0, 0x1

    .line 17236002
    invoke-direct {p1, v0}, Look/p;-><init>(Z)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-object p1

    .line 17236006
    :cond_1
    new-instance p1, Look/p;

    .line 17236007
    .line 17236008
    const/4 v0, 0x0

    .line 17236009
    new-instance v1, Look/q;

    .line 17236010
    .line 17236011
    const/4 v2, 0x0

    .line 17236012
    const-string v3, "ILLEGAL_WHITESPACE"

    .line 17236013
    .line 17236014
    invoke-direct {v1, v3, v2}, Look/q;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-direct {p1, v0, v1}, Look/p;-><init>(ZLook/q;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-object p1
.end method
