.class public final Lxq0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxq0/a$a;
    }
.end annotation


# static fields
.field public static final g:Lxq0/a$a;

.field public static final h:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lxq0/a$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lxq0/a$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lxq0/a;->g:Lxq0/a$a;

    .line 262151
    .line 262152
    const-string v0, "THANOS_FIND"

    .line 262153
    .line 262154
    sput-object v0, Lxq0/a;->h:Ljava/lang/String;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lxq0/a;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    sget-object v0, Lxq0/a;->h:Ljava/lang/String;

    .line 393231
    .line 393232
    iput-object v0, p0, Lxq0/a;->a:Ljava/lang/String;

    .line 393233
    .line 393234
    const-string v0, ""

    .line 393235
    .line 393236
    iput-object v0, p0, Lxq0/a;->b:Ljava/lang/String;

    .line 393237
    .line 393238
    const/4 v0, -0x1

    .line 393239
    iput v0, p0, Lxq0/a;->c:I

    .line 393240
    .line 393241
    iput v0, p0, Lxq0/a;->d:I

    .line 393242
    .line 393243
    new-instance v0, Ljava/util/ArrayList;

    .line 393244
    .line 393245
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    iput-object v0, p0, Lxq0/a;->e:Ljava/util/List;

    .line 393249
    .line 393250
    new-instance v0, Ljava/util/ArrayList;

    .line 393251
    .line 393252
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    iput-object v0, p0, Lxq0/a;->f:Ljava/util/List;

    .line 393256
    .line 393257
    return-void
.end method


# virtual methods
.method public final a()Lxq0/a;
    .locals 2

    .line 393216
    const-class v0, Lxq0/a;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lxq0/a;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lxq0/a;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lxq0/a;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Lxq0/a;->b:Ljava/lang/String;

    .line 393237
    .line 393238
    iput-object v1, v0, Lxq0/a;->b:Ljava/lang/String;

    .line 393239
    .line 393240
    iget v1, p0, Lxq0/a;->c:I

    .line 393241
    .line 393242
    iput v1, v0, Lxq0/a;->c:I

    .line 393243
    .line 393244
    iget v1, p0, Lxq0/a;->d:I

    .line 393245
    .line 393246
    iput v1, v0, Lxq0/a;->d:I

    .line 393247
    .line 393248
    iget-object v1, p0, Lxq0/a;->e:Ljava/util/List;

    .line 393249
    .line 393250
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    iput-object v1, v0, Lxq0/a;->e:Ljava/util/List;

    .line 393255
    .line 393256
    iget-object v1, p0, Lxq0/a;->f:Ljava/util/List;

    .line 393257
    .line 393258
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    iput-object v1, v0, Lxq0/a;->f:Ljava/util/List;

    .line 393263
    .line 393264
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lxq0/a;->f:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lxq0/a;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lxq0/a;->e:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Lxq0/a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lxq0/a;->d:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lxq0/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lxq0/a;->b:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lxq0/a;->c:I

    .line 16842753
    .line 16842754
    return-void
.end method
