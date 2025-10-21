.class public final Lbpa/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcpa/a;

.field public e:Lcpa/b;

.field public f:Lcpa/f;

.field public g:Lepa/a;

.field public final h:Lcpa/d;


# direct methods
.method public constructor <init>(Lcpa/d;)V
    .locals 1

    .line 16777216
    const-string v0, "extractor"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lbpa/c;->h:Lcpa/d;

    .line 16777225
    .line 16777226
    const-string p1, "online"

    .line 16777227
    .line 16777228
    iput-object p1, p0, Lbpa/c;->b:Ljava/lang/String;

    .line 16777229
    .line 16777230
    new-instance p1, Ljava/util/ArrayList;

    .line 16777231
    .line 16777232
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16777233
    .line 16777234
    .line 16777235
    iput-object p1, p0, Lbpa/c;->c:Ljava/util/List;

    .line 16777236
    .line 16777237
    new-instance p1, Lcpa/f;

    .line 16777238
    .line 16777239
    invoke-direct {p1}, Lcpa/f;-><init>()V

    .line 16777240
    .line 16777241
    .line 16777242
    iput-object p1, p0, Lbpa/c;->f:Lcpa/f;

    .line 16777243
    .line 16777244
    return-void
.end method


# virtual methods
.method public final a()Lcpa/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbpa/c;->h:Lcpa/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lcpa/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbpa/c;->e:Lcpa/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lepa/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lbpa/c;->g:Lepa/a;

    .line 131073
    .line 131074
    return-object v0
.end method
