.class public final Lxr0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxr0/b;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lxr0/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lxr0/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lxr0/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    new-instance v0, Lxr0/b;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lxr0/b;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lxr0/b;->a:Lxr0/b;

    .line 393222
    .line 393223
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393224
    .line 393225
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Lxr0/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393229
    .line 393230
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    sput-object v0, Lxr0/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    sput-object v0, Lxr0/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393243
    .line 393244
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393245
    .line 393246
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    sput-object v0, Lxr0/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393250
    .line 393251
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393252
    .line 393253
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    sput-object v0, Lxr0/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393257
    .line 393258
    sget-object v0, Lxr0/a;->b:Lxr0/a;

    .line 393259
    .line 393260
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    sput-object v0, Lxr0/b;->g:Ltek/u;

    .line 393265
    .line 393266
    return-void
.end method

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
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lxr0/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "taskId"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v0, Lxr0/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    if-nez p1, :cond_1

    .line 16973857
    .line 16973858
    const/4 p1, 0x0

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    :goto_0
    return p1
.end method

.method public final b(Ljava/lang/String;Lxr0/d;FJ)V
    .locals 8

    .line 67764224
    const-class v0, Lxr0/b;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lxr0/b;

    .line 67764241
    .line 67764242
    const-string v7, "11"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    new-instance v0, Lxr0/b$a;

    .line 67764255
    .line 67764256
    move-object v1, v0

    .line 67764257
    move-object v2, p1

    .line 67764258
    move v3, p3

    .line 67764259
    move-object v4, p2

    .line 67764260
    move-wide v5, p4

    .line 67764261
    invoke-direct/range {v1 .. v6}, Lxr0/b$a;-><init>(Ljava/lang/String;FLxr0/d;J)V

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 67764265
    .line 67764266
    .line 67764267
    return-void
.end method
