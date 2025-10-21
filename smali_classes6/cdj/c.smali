.class public Lcdj/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "LongLogTag"
    }
.end annotation


# static fields
.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcdj/d$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcdj/g$b;

.field public b:Z

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcdj/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcdj/c;->d:Ljava/util/List;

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lcdj/c;->c:Ljava/util/List;

    .line 327689
    .line 327690
    return-void
.end method

.method public static c(Lcdj/d$a;)V
    .locals 1

    .line 17039360
    sget-object v0, Lcdj/c;->d:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()Lokhttp3/EventListener$Factory;
    .locals 3

    .line 851968
    iget-boolean v0, p0, Lcdj/c;->b:Z

    .line 851969
    .line 851970
    if-eqz v0, :cond_1

    .line 851971
    .line 851972
    sget v0, Lfjd/m;->c:I

    .line 851973
    .line 851974
    const-class v0, Lfjd/m;

    .line 851975
    .line 851976
    const/4 v1, 0x0

    .line 851977
    const-string v2, "1"

    .line 851978
    .line 851979
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    if-eqz v0, :cond_0

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_0
    new-instance v0, Lfjd/l;

    .line 851987
    .line 851988
    invoke-direct {v0}, Lfjd/l;-><init>()V

    .line 851989
    .line 851990
    .line 851991
    invoke-static {v0}, Lcdj/c;->c(Lcdj/d$a;)V

    .line 851992
    .line 851993
    .line 851994
    :goto_0
    iget-object v0, p0, Lcdj/c;->c:Ljava/util/List;

    .line 851995
    .line 851996
    sget-object v1, Lcdj/c;->d:Ljava/util/List;

    .line 851997
    .line 851998
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 851999
    .line 852000
    .line 852001
    sget-object v0, Lcdj/c;->d:Ljava/util/List;

    .line 852002
    .line 852003
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 852004
    .line 852005
    .line 852006
    :cond_1
    new-instance v0, Lcdj/c$a;

    .line 852007
    .line 852008
    invoke-direct {v0, p0}, Lcdj/c$a;-><init>(Lcdj/c;)V

    .line 852009
    .line 852010
    .line 852011
    return-object v0
.end method

.method public b()Lcdj/c;
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcdj/c;->b:Z

    .line 65538
    .line 65539
    return-object p0
.end method

.method public d(Lcdj/g$b;)Lcdj/c;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcdj/c;->a:Lcdj/g$b;

    .line 17039361
    .line 17039362
    return-object p0
.end method
