.class public Lywd/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lywd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lcom/kuaishou/android/model/mix/QComment;

.field public c:Lcom/yxcorp/gifshow/models/QMedia;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Landroid/net/Uri;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lywd/a$b;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lywd/a$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lywd/a$b;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 33751057
    .line 33751058
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lywd/a$b;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lywd/a$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lywd/a$b;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 50659349
    .line 50659350
    iput p3, p0, Lywd/a$b;->g:I

    .line 50659351
    .line 50659352
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Z)V
    .locals 6

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lywd/a$b;

    .line 50987012
    .line 50987013
    const-string v1, "1"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move-object v4, p2

    .line 50987018
    move v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p1, p0, Lywd/a$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50987027
    .line 50987028
    iput-object p2, p0, Lywd/a$b;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 50987029
    .line 50987030
    iput-boolean p3, p0, Lywd/a$b;->f:Z

    .line 50987031
    .line 50987032
    return-void
.end method


# virtual methods
.method public a(Z)Lywd/a$b;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lywd/a$b;->i:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public b(Z)Lywd/a$b;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lywd/a$b;->o:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public c(Z)Lywd/a$b;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lywd/a$b;->n:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public d(Landroid/net/Uri;)Lywd/a$b;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lywd/a$b;->j:Landroid/net/Uri;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public e(Lcom/yxcorp/gifshow/models/QMedia;)Lywd/a$b;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lywd/a$b;->c:Lcom/yxcorp/gifshow/models/QMedia;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public f(Ljava/util/List;)Lywd/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)",
            "Lywd/a$b;"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lywd/a$b;->d:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lywd/a$b;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lywd/a$b;->e:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public h(Z)Lywd/a$b;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lywd/a$b;->m:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public i(Z)Lywd/a$b;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lywd/a$b;->t:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public j(Z)Lywd/a$b;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lywd/a$b;->k:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public k(Z)Lywd/a$b;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lywd/a$b;->l:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public l(ZZZLjava/lang/String;)Lywd/a$b;
    .locals 0

    .line 67108864
    iput-boolean p1, p0, Lywd/a$b;->p:Z

    .line 67108865
    .line 67108866
    iput-object p4, p0, Lywd/a$b;->s:Ljava/lang/String;

    .line 67108867
    .line 67108868
    iput-boolean p2, p0, Lywd/a$b;->q:Z

    .line 67108869
    .line 67108870
    iput-boolean p3, p0, Lywd/a$b;->r:Z

    .line 67108871
    .line 67108872
    return-object p0
.end method
