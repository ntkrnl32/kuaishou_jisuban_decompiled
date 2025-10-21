.class public Lcom/kwai/yoda/model/LaunchModel$a;
.super Lcom/kwai/yoda/model/LaunchModelInternal$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/model/LaunchModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:J

.field public C:I

.field public D:I

.field public E:I

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/Boolean;

.field public H:Ljava/lang/Boolean;

.field public I:Ljava/lang/Boolean;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public J:Ljava/lang/Boolean;

.field public K:Ljava/lang/String;

.field public a:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/Boolean;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/kwai/yoda/model/LaunchModelInternal$a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModel$a;->a:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/yoda/model/LaunchModel;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 327681
    .line 327682
    const-string v1, "29"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/kwai/yoda/model/LaunchModel;-><init>(Lcom/kwai/yoda/model/LaunchModel$a;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public b(Z)Lcom/kwai/yoda/model/LaunchModel$a;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117249
    .line 24117250
    const-string v1, "28"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModel$a;->J:Ljava/lang/Boolean;

    .line 24117268
    .line 24117269
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModel$a;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public d(Ljava/util/Map;)Lcom/kwai/yoda/model/LaunchModel$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/yoda/model/LaunchModel$a;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModel$a;->e:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public e(Z)Lcom/kwai/yoda/model/LaunchModel$a;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117249
    .line 24117250
    const-string v1, "25"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModel$a;->G:Ljava/lang/Boolean;

    .line 24117268
    .line 24117269
    return-object p0
.end method

.method public f(Z)Lcom/kwai/yoda/model/LaunchModel$a;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117249
    .line 24117250
    const-string v1, "24"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModel$a;->y:Ljava/lang/Boolean;

    .line 24117268
    .line 24117269
    return-object p0
.end method

.method public g(Z)Lcom/kwai/yoda/model/LaunchModel$a;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117249
    .line 24117250
    const-string v1, "26"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModel$a;->H:Ljava/lang/Boolean;

    .line 24117268
    .line 24117269
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117249
    .line 24117250
    const-string v1, "7"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    move-result v0

    .line 24117267
    if-nez v0, :cond_1

    .line 24117268
    .line 24117269
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModel$a;->o:Ljava/lang/String;

    .line 24117270
    .line 24117271
    :cond_1
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    move-result v0

    .line 24117267
    if-nez v0, :cond_1

    .line 24117268
    .line 24117269
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModel$a;->n:Ljava/lang/String;

    .line 24117270
    .line 24117271
    :cond_1
    return-object p0
.end method

.method public j(I)Lcom/kwai/yoda/model/LaunchModel$a;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117249
    .line 24117250
    const-string v1, "11"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-static {p1}, Ltub/a;->b(I)Ljava/lang/String;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModel$a;->s:Ljava/lang/String;

    .line 24117268
    .line 24117269
    return-object p0
.end method

.method public k(I)Lcom/kwai/yoda/model/LaunchModel$a;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117249
    .line 24117250
    const-string v1, "13"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-static {p1}, Ltub/a;->b(I)Ljava/lang/String;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModel$a;->t:Ljava/lang/String;

    .line 24117268
    .line 24117269
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    move-result v0

    .line 24117267
    if-nez v0, :cond_1

    .line 24117268
    .line 24117269
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModel$a;->l:Ljava/lang/String;

    .line 24117270
    .line 24117271
    :cond_1
    return-object p0
.end method

.method public m(I)Lcom/kwai/yoda/model/LaunchModel$a;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117249
    .line 24117250
    const-string v1, "17"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel$a;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-static {p1}, Ltub/a;->b(I)Ljava/lang/String;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModel$a;->v:Ljava/lang/String;

    .line 24117268
    .line 24117269
    return-object p0
.end method
