.class public final Luck/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;
.implements Ltck/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider<",
        "TT;>;",
        "Ltck/a<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final synthetic d:Z


# instance fields
.field public volatile a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Luck/a;->c:Ljava/lang/Object;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    sget-object v0, Luck/a;->c:Ljava/lang/Object;

    .line 17039364
    .line 17039365
    iput-object v0, p0, Luck/a;->b:Ljava/lang/Object;

    .line 17039366
    .line 17039367
    iput-object p1, p0, Luck/a;->a:Ljavax/inject/Provider;

    .line 17039368
    .line 17039369
    return-void
.end method

.method public static a(Ljavax/inject/Provider;)Ltck/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Ljavax/inject/Provider<",
            "TT;>;T:",
            "Ljava/lang/Object;",
            ">(TP;)",
            "Ltck/a<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p0, Ltck/a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p0, Ltck/a;

    .line 17235973
    .line 17235974
    return-object p0

    .line 17235975
    :cond_0
    new-instance v0, Luck/a;

    .line 17235976
    .line 17235977
    invoke-static {p0}, Luck/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    check-cast p0, Ljavax/inject/Provider;

    .line 17235981
    .line 17235982
    invoke-direct {v0, p0}, Luck/a;-><init>(Ljavax/inject/Provider;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-object v0
.end method

.method public static b(Ljavax/inject/Provider;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Ljavax/inject/Provider<",
            "TT;>;T:",
            "Ljava/lang/Object;",
            ">(TP;)",
            "Ljavax/inject/Provider<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    invoke-static {p0}, Luck/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    instance-of v0, p0, Luck/a;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    return-object p0

    .line 17235976
    :cond_0
    new-instance v0, Luck/a;

    .line 17235977
    .line 17235978
    invoke-direct {v0, p0}, Luck/a;-><init>(Ljavax/inject/Provider;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-object v0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 33751040
    sget-object v0, Luck/a;->c:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    if-eq p0, v0, :cond_0

    .line 33751043
    .line 33751044
    const/4 v0, 0x1

    .line 33751045
    goto :goto_0

    .line 33751046
    :cond_0
    const/4 v0, 0x0

    .line 33751047
    :goto_0
    if-eqz v0, :cond_2

    .line 33751048
    .line 33751049
    if-ne p0, p1, :cond_1

    .line 33751050
    .line 33751051
    goto :goto_1

    .line 33751052
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33751053
    .line 33751054
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751055
    .line 33751056
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    const-string v2, "Scoped provider was invoked recursively returning different results: "

    .line 33751060
    .line 33751061
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751065
    .line 33751066
    .line 33751067
    const-string p0, " & "

    .line 33751068
    .line 33751069
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751073
    .line 33751074
    .line 33751075
    const-string p0, ". This is likely due to a circular dependency."

    .line 33751076
    .line 33751077
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p0

    .line 33751084
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751085
    .line 33751086
    .line 33751087
    throw v0

    .line 33751088
    :cond_2
    :goto_1
    return-object p1
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Luck/a;->b:Ljava/lang/Object;

    .line 327681
    .line 327682
    sget-object v1, Luck/a;->c:Ljava/lang/Object;

    .line 327683
    .line 327684
    if-ne v0, v1, :cond_1

    .line 327685
    .line 327686
    monitor-enter p0

    .line 327687
    :try_start_0
    iget-object v0, p0, Luck/a;->b:Ljava/lang/Object;

    .line 327688
    .line 327689
    if-ne v0, v1, :cond_0

    .line 327690
    .line 327691
    iget-object v0, p0, Luck/a;->a:Ljavax/inject/Provider;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iget-object v1, p0, Luck/a;->b:Ljava/lang/Object;

    .line 327698
    .line 327699
    invoke-static {v1, v0}, Luck/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Luck/a;->b:Ljava/lang/Object;

    .line 327703
    .line 327704
    const/4 v1, 0x0

    .line 327705
    iput-object v1, p0, Luck/a;->a:Ljavax/inject/Provider;

    .line 327706
    .line 327707
    :cond_0
    monitor-exit p0

    .line 327708
    goto :goto_0

    .line 327709
    :catchall_0
    move-exception v0

    .line 327710
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327711
    throw v0

    .line 327712
    :cond_1
    :goto_0
    return-object v0
.end method
