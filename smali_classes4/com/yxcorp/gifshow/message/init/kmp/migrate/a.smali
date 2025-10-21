.class public final synthetic Lcom/yxcorp/gifshow/message/init/kmp/migrate/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/a;->b:Lcom/yxcorp/gifshow/message/init/kmp/migrate/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 851968
    sget-object v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 851969
    .line 851970
    const-class v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "14"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v1, v3, :cond_0

    .line 851982
    .line 851983
    check-cast v1, Ljava/lang/Boolean;

    .line 851984
    .line 851985
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    goto :goto_0

    .line 851990
    :cond_0
    invoke-static {}, Lynb/f2;->a()Z

    .line 851991
    .line 851992
    .line 851993
    move-result v1

    .line 851994
    sget-object v3, Ln08/c$a;->e:Ln08/c$a;

    .line 851995
    .line 851996
    new-instance v4, Ljava/lang/StringBuilder;

    .line 851997
    .line 851998
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    const-string v5, "[Migrate] "

    .line 852002
    .line 852003
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852004
    .line 852005
    .line 852006
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852007
    .line 852008
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v5

    .line 852012
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852013
    .line 852014
    .line 852015
    const-string v5, " enableMessageSearch: "

    .line 852016
    .line 852017
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852018
    .line 852019
    .line 852020
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v4

    .line 852027
    invoke-interface {v3, v4}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    move v0, v1

    .line 852034
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    return-object v0
.end method
