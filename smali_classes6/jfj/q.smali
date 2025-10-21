.class public final Ljfj/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljfj/q;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static d:Z

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljfj/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljfj/q;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljfj/q;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ljfj/q;->a:Ljfj/q;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/login/userlogin/g;->b:Lcom/yxcorp/login/userlogin/g;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Ljfj/q;->b:Ltek/u;

    .line 327694
    .line 327695
    sget-object v0, Lcom/yxcorp/login/userlogin/h;->b:Lcom/yxcorp/login/userlogin/h;

    .line 327696
    .line 327697
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sput-object v0, Ljfj/q;->c:Ltek/u;

    .line 327702
    .line 327703
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327704
    .line 327705
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327706
    .line 327707
    .line 327708
    sput-object v0, Ljfj/q;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327709
    .line 327710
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


# virtual methods
.method public final a()V
    .locals 2

    .line 327680
    const-class v0, Ljfj/q;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Ljfj/q;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method
