.class public Lk1/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lk1/a;


# direct methods
.method public constructor <init>(Lk1/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lk1/a$a;->b:Lk1/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 21757952
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21757953
    .line 21757954
    check-cast p1, Lk1/a$c;

    .line 21757955
    .line 21757956
    invoke-virtual {p1}, Lk1/a$c;->toString()Ljava/lang/String;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v0

    .line 21757960
    iget-object v1, p1, Lk1/a$c;->d:Landroid/view/View;

    .line 21757961
    .line 21757962
    const-string v2, "AsyncLayoutInflater"

    .line 21757963
    .line 21757964
    if-nez v1, :cond_1

    .line 21757965
    .line 21757966
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757967
    .line 21757968
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757969
    .line 21757970
    .line 21757971
    const-string v3, "Async failed fallback to normal: "

    .line 21757972
    .line 21757973
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757974
    .line 21757975
    .line 21757976
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757977
    .line 21757978
    .line 21757979
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v1

    .line 21757983
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757984
    .line 21757985
    .line 21757986
    :try_start_0
    iget-object v1, p0, Lk1/a$a;->b:Lk1/a;

    .line 21757987
    .line 21757988
    iget-object v1, v1, Lk1/a;->a:Landroid/view/LayoutInflater;

    .line 21757989
    .line 21757990
    iget v3, p1, Lk1/a$c;->c:I

    .line 21757991
    .line 21757992
    iget-object v4, p1, Lk1/a$c;->b:Landroid/view/ViewGroup;

    .line 21757993
    .line 21757994
    const/4 v5, 0x0

    .line 21757995
    invoke-static {v1, v3, v4, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v1

    .line 21757999
    iput-object v1, p1, Lk1/a$c;->d:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758000
    .line 21758001
    goto :goto_0

    .line 21758002
    :catch_0
    move-exception v0

    .line 21758003
    iget-object p1, p1, Lk1/a$c;->f:[Ljava/lang/StackTraceElement;

    .line 21758004
    .line 21758005
    if-eqz p1, :cond_0

    .line 21758006
    .line 21758007
    array-length v1, p1

    .line 21758008
    if-lez v1, :cond_0

    .line 21758009
    .line 21758010
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/RuntimeException;->setStackTrace([Ljava/lang/StackTraceElement;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758011
    .line 21758012
    .line 21758013
    :catchall_0
    :cond_0
    throw v0

    .line 21758014
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758015
    .line 21758016
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758017
    .line 21758018
    .line 21758019
    const-string v3, "Async infalte success: "

    .line 21758020
    .line 21758021
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758025
    .line 21758026
    .line 21758027
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object v1

    .line 21758031
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758032
    .line 21758033
    .line 21758034
    :goto_0
    iget-object v1, p1, Lk1/a$c;->e:Lk1/a$e;

    .line 21758035
    .line 21758036
    iget-object v3, p1, Lk1/a$c;->d:Landroid/view/View;

    .line 21758037
    .line 21758038
    iget v4, p1, Lk1/a$c;->c:I

    .line 21758039
    .line 21758040
    iget-object v5, p1, Lk1/a$c;->b:Landroid/view/ViewGroup;

    .line 21758041
    .line 21758042
    invoke-interface {v1, v3, v4, v5}, Lk1/a$e;->onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V

    .line 21758043
    .line 21758044
    .line 21758045
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758046
    .line 21758047
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758048
    .line 21758049
    .line 21758050
    const-string v3, "Release inflate request: "

    .line 21758051
    .line 21758052
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758053
    .line 21758054
    .line 21758055
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758056
    .line 21758057
    .line 21758058
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v0

    .line 21758062
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758063
    .line 21758064
    .line 21758065
    iget-object v0, p0, Lk1/a$a;->b:Lk1/a;

    .line 21758066
    .line 21758067
    iget-object v0, v0, Lk1/a;->c:Lk1/a$d;

    .line 21758068
    .line 21758069
    invoke-virtual {v0, p1}, Lk1/a$d;->e(Lk1/a$c;)V

    .line 21758070
    .line 21758071
    .line 21758072
    const/4 p1, 0x1

    .line 21758073
    return p1
.end method
