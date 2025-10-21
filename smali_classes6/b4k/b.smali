.class public Lb4k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb4k/b$b;,
        Lb4k/b$a;
    }
.end annotation


# static fields
.field public static e:Lb4k/c;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lb4k/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentSkipListSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lb4k/c;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lb4k/c;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lb4k/b;->e:Lb4k/c;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Lb4k/b;->c:Z

    .line 327685
    .line 327686
    iput-boolean v0, p0, Lb4k/b;->d:Z

    .line 327687
    .line 327688
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327689
    .line 327690
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    iput-object v0, p0, Lb4k/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327694
    .line 327695
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lb4k/b;->b:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 327701
    .line 327702
    return-void
.end method

.method public static b()Lb4k/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lb4k/b$a;->a:Lb4k/b;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a()Lb4k/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lb4k/b;->e:Lb4k/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-string v0, "CommonParamsCprsManager"

    .line 17235969
    .line 17235970
    if-nez p1, :cond_1

    .line 17235971
    .line 17235972
    sget p1, Lhjd/b;->a:I

    .line 17235973
    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    const-string p1, "cprs config is null"

    .line 17235977
    .line 17235978
    invoke-static {v0, p1}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void

    .line 17235982
    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 17235983
    .line 17235984
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    const-class v2, Lb4k/c;

    .line 17235988
    .line 17235989
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    check-cast p1, Lb4k/c;

    .line 17235994
    .line 17235995
    sput-object p1, Lb4k/b;->e:Lb4k/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :catch_0
    move-exception p1

    .line 17235999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v2, "update config failed, error: "

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-static {v0, p1}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lb4k/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lb4k/b;->b:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    const-string p1, ", remove cprsConfig"

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    const-string v0, "CommonParamsCprsManager"

    .line 17235996
    .line 17235997
    invoke-static {v0, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method
