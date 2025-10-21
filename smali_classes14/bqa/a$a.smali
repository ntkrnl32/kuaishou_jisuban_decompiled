.class public final Lbqa/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbqa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ldqa/e;

.field public b:Z

.field public c:Leqa/a;

.field public d:Ljava/lang/String;

.field public e:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lfqa/a;

.field public g:Lcom/google/gson/Gson;

.field public h:Ldqa/b;

.field public i:Lcqa/a;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lretrofit2/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lretrofit2/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ldqa/a;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public o:Leqa/d;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:Lokhttp3/CookieJar;

.field public v:J

.field public w:Lokhttp3/Dns;

.field public x:Lokhttp3/Cache;

.field public final y:Ldqa/c;


# direct methods
.method public constructor <init>(Ldqa/c;)V
    .locals 2

    .line 16973824
    const-string v0, "paramProcessor"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lbqa/a$a;->y:Ldqa/c;

    .line 16973833
    .line 16973834
    const-string p1, ""

    .line 16973835
    .line 16973836
    iput-object p1, p0, Lbqa/a$a;->d:Ljava/lang/String;

    .line 16973837
    .line 16973838
    new-instance p1, Ljava/util/ArrayList;

    .line 16973839
    .line 16973840
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object p1, p0, Lbqa/a$a;->m:Ljava/util/List;

    .line 16973844
    .line 16973845
    new-instance p1, Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object p1, p0, Lbqa/a$a;->n:Ljava/util/List;

    .line 16973851
    .line 16973852
    new-instance p1, Leqa/d;

    .line 16973853
    .line 16973854
    invoke-direct {p1}, Leqa/d;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object p1, p0, Lbqa/a$a;->o:Leqa/d;

    .line 16973858
    .line 16973859
    const/4 p1, 0x3

    .line 16973860
    iput p1, p0, Lbqa/a$a;->p:I

    .line 16973861
    .line 16973862
    const/4 p1, 0x1

    .line 16973863
    iput-boolean p1, p0, Lbqa/a$a;->q:Z

    .line 16973864
    .line 16973865
    iput-boolean p1, p0, Lbqa/a$a;->r:Z

    .line 16973866
    .line 16973867
    iput-boolean p1, p0, Lbqa/a$a;->s:Z

    .line 16973868
    .line 16973869
    const-wide/16 v0, 0x3a98

    .line 16973870
    .line 16973871
    iput-wide v0, p0, Lbqa/a$a;->v:J

    .line 16973872
    .line 16973873
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Interceptor;)Lbqa/a$a;
    .locals 1

    .line 16777216
    const-string v0, "interceptor"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lbqa/a$a;->m:Ljava/util/List;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-object p0
.end method
