.class public final synthetic Lsvi/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsvi/z1;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 851968
    iget-boolean v0, p0, Lsvi/z1;->b:Z

    .line 851969
    .line 851970
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 851971
    .line 851972
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 851973
    .line 851974
    .line 851975
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v0

    .line 851979
    const-string v2, "HasCutout"

    .line 851980
    .line 851981
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 851982
    .line 851983
    .line 851984
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    invoke-static {v0}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v0

    .line 851996
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-string v2, "HasHole"

    .line 852001
    .line 852002
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    const-string v1, "cutout_api_vs_hashole"

    .line 852010
    .line 852011
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    return-void
.end method
