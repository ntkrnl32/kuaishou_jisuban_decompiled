.class public abstract Lv3/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static c()Lv3/g;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Lv3/g$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lv3/g$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lv3/f;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public final b(Ljava/lang/String;)Lv3/f;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0, p1}, Lv3/g;->a(Ljava/lang/String;)Lv3/f;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {p1}, Lv3/f;->a(Ljava/lang/String;)Lv3/f;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    :cond_0
    return-object v0
.end method
