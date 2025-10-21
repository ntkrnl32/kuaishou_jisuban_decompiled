.class public Lcom/smile/gifshow/annotation/provider/v2/b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/smile/gifshow/annotation/provider/v2/Accessors$c;


# direct methods
.method public constructor <init>(Lcom/smile/gifshow/annotation/provider/v2/Accessors$c;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/smile/gifshow/annotation/provider/v2/b;->e:Lcom/smile/gifshow/annotation/provider/v2/Accessors$c;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/smile/gifshow/annotation/provider/v2/b;->c:Ljava/util/Map;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/smile/gifshow/annotation/provider/v2/b;->d:Ljava/lang/String;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/b;->c:Ljava/util/Map;

    .line 131073
    .line 131074
    iget-object v1, p0, Lcom/smile/gifshow/annotation/provider/v2/b;->d:Ljava/lang/String;

    .line 131075
    .line 131076
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/b;->c:Ljava/util/Map;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lcom/smile/gifshow/annotation/provider/v2/b;->d:Ljava/lang/String;

    .line 16842755
    .line 16842756
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
