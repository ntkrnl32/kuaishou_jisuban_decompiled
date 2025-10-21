.class public final Llch/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llch/c$b;,
        Llch/c$a;
    }
.end annotation


# static fields
.field public static final h:Llch/c$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:D

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llch/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llch/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Llch/c;->h:Llch/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 589824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-string v0, ""

    .line 589828
    .line 589829
    iput-object v0, p0, Llch/c;->a:Ljava/lang/String;

    .line 589830
    .line 589831
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 589832
    .line 589833
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    iput-object v0, p0, Llch/c;->b:Ljava/util/Map;

    .line 589837
    .line 589838
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Llch/c;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static final a(Lqfk/l;)Llch/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Llch/c$b;",
            "Ltek/q1;",
            ">;)",
            "Llch/c;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Llch/c;->h:Llch/c$a;

    invoke-virtual {v0, p0}, Llch/c$a;->a(Lqfk/l;)Llch/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Llch/c;->e:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Llch/c;->c:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Llch/c;->b:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Llch/c;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final f()D
    .locals 2

    .line 327680
    iget-wide v0, p0, Llch/c;->d:D

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final g()I
    .locals 1

    .line 327680
    iget v0, p0, Llch/c;->f:I

    .line 327681
    .line 327682
    return v0
.end method
