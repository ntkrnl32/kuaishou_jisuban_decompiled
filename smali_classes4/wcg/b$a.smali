.class public final Lwcg/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwcg/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lwcg/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwcg/b$a;

    invoke-direct {v0}, Lwcg/b$a;-><init>()V

    sput-object v0, Lwcg/b$a;->b:Lwcg/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    const-string v0, "getAppContext()"

    .line 851969
    .line 851970
    const-class v1, Lwcg/b$a;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851986
    .line 851987
    .line 851988
    invoke-static {v1}, Lcom/kwai/android/california/California;->isReady(Landroid/content/Context;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    if-nez v1, :cond_1

    .line 851993
    .line 851994
    sget v2, Lwcg/b;->c:I

    .line 851995
    .line 851996
    const/16 v3, 0xa

    .line 851997
    .line 851998
    if-ge v2, v3, :cond_1

    .line 851999
    .line 852000
    sget-object v0, Lwcg/b;->a:Lwcg/b;

    .line 852001
    .line 852002
    sget v1, Lwcg/b;->c:I

    .line 852003
    .line 852004
    add-int/lit8 v1, v1, 0x1

    .line 852005
    .line 852006
    sput v1, Lwcg/b;->c:I

    .line 852007
    .line 852008
    invoke-virtual {v0}, Lwcg/b;->c()V

    .line 852009
    .line 852010
    .line 852011
    goto :goto_0

    .line 852012
    :cond_1
    if-eqz v1, :cond_2

    .line 852013
    .line 852014
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852019
    .line 852020
    .line 852021
    sget-object v0, Lcom/yxcorp/gifshow/longinus/b;->b:Lcom/yxcorp/gifshow/longinus/b;

    .line 852022
    .line 852023
    invoke-static {v1, v0}, Lcom/kwai/android/california/California;->getAllProcessInfo(Landroid/content/Context;Lqfk/l;)V

    .line 852024
    .line 852025
    .line 852026
    goto :goto_0

    .line 852027
    :cond_2
    sget-object v0, Lwcg/b;->a:Lwcg/b;

    .line 852028
    .line 852029
    invoke-virtual {v0}, Lwcg/b;->b()Ljava/lang/String;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852036
    .line 852037
    .line 852038
    const-string v2, "longinus not ready, times:"

    .line 852039
    .line 852040
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    sget v2, Lwcg/b;->c:I

    .line 852044
    .line 852045
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v1

    .line 852052
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852053
    .line 852054
    .line 852055
    goto :goto_0

    .line 852056
    :catchall_0
    move-exception v0

    .line 852057
    sget v1, Lhjd/b;->a:I

    .line 852058
    .line 852059
    if-eqz v1, :cond_3

    .line 852060
    .line 852061
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 852062
    .line 852063
    .line 852064
    :cond_3
    :goto_0
    return-void
.end method
