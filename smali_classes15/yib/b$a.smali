.class public final Lyib/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyib/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lyib/b;
    .locals 7

    .line 196608
    new-instance v6, Lyib/b;

    .line 196609
    .line 196610
    iget v1, p0, Lyib/b$a;->a:I

    .line 196611
    .line 196612
    iget-object v2, p0, Lyib/b$a;->b:Ljava/lang/String;

    .line 196613
    .line 196614
    iget-object v3, p0, Lyib/b$a;->c:Ljava/lang/String;

    .line 196615
    .line 196616
    iget-object v4, p0, Lyib/b$a;->d:Ljava/util/Map;

    .line 196617
    .line 196618
    const/4 v5, 0x0

    .line 196619
    move-object v0, v6

    .line 196620
    invoke-direct/range {v0 .. v5}, Lyib/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lrfk/u;)V

    .line 196621
    .line 196622
    .line 196623
    return-object v6
.end method

.method public final b(Ljava/lang/String;)Lyib/b$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lyib/b$a;->c:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final c(I)Lyib/b$a;
    .locals 0

    .line 16842752
    iput p1, p0, Lyib/b$a;->a:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final d(Ljava/util/Map;)Lyib/b$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lyib/b$a;"
        }
    .end annotation

    .line 16842752
    const-string v0, "map"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iput-object p1, p0, Lyib/b$a;->d:Ljava/util/Map;

    .line 16842758
    .line 16842759
    return-object p0
.end method
