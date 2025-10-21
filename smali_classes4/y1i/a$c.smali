.class public final Ly1i/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly1i/a;->b(ILjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 0

    iput p1, p0, Ly1i/a$c;->b:I

    iput-object p2, p0, Ly1i/a$c;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 851968
    const-class v0, Ly1i/a$c;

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
    :try_start_0
    new-instance v0, Ly1i/a$a;

    .line 851980
    .line 851981
    iget v1, p0, Ly1i/a$c;->b:I

    .line 851982
    .line 851983
    const-wide/16 v2, -0x1

    .line 851984
    .line 851985
    iget-object v4, p0, Ly1i/a$c;->c:Ljava/lang/Throwable;

    .line 851986
    .line 851987
    invoke-static {v4}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v4

    .line 851991
    invoke-direct {v0, v1, v2, v3, v4}, Ly1i/a$a;-><init>(IJLjava/lang/String;)V

    .line 851992
    .line 851993
    .line 851994
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 851995
    .line 851996
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-string v1, "ClassPreload_Result"

    .line 852001
    .line 852002
    const/16 v2, 0x15

    .line 852003
    .line 852004
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852005
    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :catchall_0
    move-exception v0

    .line 852009
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852010
    .line 852011
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852012
    .line 852013
    .line 852014
    const-string v2, "LaunchClassPreloader reportLoadError "

    .line 852015
    .line 852016
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852017
    .line 852018
    .line 852019
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 852031
    .line 852032
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 852033
    .line 852034
    .line 852035
    :goto_0
    return-void
.end method
