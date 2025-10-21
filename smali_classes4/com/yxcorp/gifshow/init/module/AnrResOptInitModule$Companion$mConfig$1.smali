.class public final Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion$mConfig$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion$mConfig$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion$mConfig$1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion$mConfig$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion$mConfig$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion$mConfig$1;->b:Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion$mConfig$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 25

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion$mConfig$1;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    move-object/from16 v2, p0

    .line 851973
    .line 851974
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v3

    .line 851978
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 851979
    .line 851980
    if-eq v3, v4, :cond_0

    .line 851981
    .line 851982
    check-cast v3, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 851983
    .line 851984
    goto :goto_0

    .line 851985
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v3

    .line 851989
    const-class v4, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 851990
    .line 851991
    new-instance v15, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 851992
    .line 851993
    move-object v5, v15

    .line 851994
    const/4 v6, 0x0

    .line 851995
    const-wide/16 v7, 0x0

    .line 851996
    .line 851997
    const-wide/16 v9, 0x0

    .line 851998
    .line 851999
    const-wide/16 v11, 0x0

    .line 852000
    .line 852001
    const-wide/16 v13, 0x0

    .line 852002
    .line 852003
    const/16 v16, 0x0

    .line 852004
    .line 852005
    move-object/from16 v24, v15

    .line 852006
    .line 852007
    move/from16 v15, v16

    .line 852008
    .line 852009
    const-wide/16 v16, 0x0

    .line 852010
    .line 852011
    const-wide/16 v18, 0x0

    .line 852012
    .line 852013
    const-wide/16 v20, 0x0

    .line 852014
    .line 852015
    const/16 v22, 0x1ff

    .line 852016
    .line 852017
    const/16 v23, 0x0

    .line 852018
    .line 852019
    invoke-direct/range {v5 .. v23}, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;-><init>(ZJJJJZJJJILrfk/u;)V

    .line 852020
    .line 852021
    .line 852022
    const-string v5, "AnrResOpt25Q3"

    .line 852023
    .line 852024
    move-object/from16 v6, v24

    .line 852025
    .line 852026
    invoke-interface {v3, v5, v4, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v3

    .line 852030
    check-cast v3, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 852031
    .line 852032
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    :goto_0
    return-object v3
.end method
