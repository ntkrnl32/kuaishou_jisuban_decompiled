.class public Lsdj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lddj/d$c;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Lsdj/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lsdj/s;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lsdj/j;->a:Ljava/lang/String;

    .line 327687
    .line 327688
    new-instance v0, Lsdj/j;

    .line 327689
    .line 327690
    invoke-direct {v0}, Lsdj/j;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lsdj/j;->b:Lsdj/j;

    .line 327694
    .line 327695
    return-void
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

.method public static b()Lsdj/j;
    .locals 1

    .line 65536
    sget-object v0, Lsdj/j;->b:Lsdj/j;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lsdj/j;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    new-instance v1, Lsdj/i;

    .line 17235988
    .line 17235989
    invoke-direct {v1, p1}, Lsdj/i;-><init>(Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-interface {v0, v1}, Lzoa/a0;->q(Lzoa/p;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :catch_0
    move-exception p1

    .line 17235997
    sget-object v0, Lsdj/j;->a:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->getCause()Ljava/lang/Throwable;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    const-string v1, "initialize and invoke Azeroth.get().setLogger() first!!"

    .line 17236004
    .line 17236005
    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/common/log/Log;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :goto_0
    return-void
.end method
