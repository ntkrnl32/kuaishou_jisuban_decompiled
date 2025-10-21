.class public final La2g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:La2g/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La2g/a;

    invoke-direct {v0}, La2g/a;-><init>()V

    sput-object v0, La2g/a;->b:La2g/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 851968
    const-class v0, La2g/a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const v1, 0x7f0701df

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    sget-object v1, La2g/b;->e:Ljava/lang/Object;

    .line 851991
    .line 851992
    monitor-enter v1

    .line 851993
    :try_start_0
    sget v2, Lhjd/b;->a:I

    .line 851994
    .line 851995
    if-eqz v2, :cond_1

    .line 851996
    .line 851997
    const-string v2, "SplashBgPreload"

    .line 851998
    .line 851999
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852002
    .line 852003
    .line 852004
    const-string v4, "getDrawable onCompleted "

    .line 852005
    .line 852006
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    sget-boolean v4, La2g/b;->d:Z

    .line 852010
    .line 852011
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852012
    .line 852013
    .line 852014
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v3

    .line 852018
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 852019
    .line 852020
    .line 852021
    :cond_1
    sget-boolean v2, La2g/b;->d:Z

    .line 852022
    .line 852023
    if-nez v2, :cond_2

    .line 852024
    .line 852025
    sget-object v2, La2g/b;->a:La2g/b;

    .line 852026
    .line 852027
    sput-object v0, La2g/b;->c:Landroid/graphics/drawable/Drawable;

    .line 852028
    .line 852029
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852030
    .line 852031
    monitor-exit v1

    .line 852032
    return-void

    .line 852033
    :catchall_0
    move-exception v0

    .line 852034
    monitor-exit v1

    .line 852035
    throw v0
.end method
