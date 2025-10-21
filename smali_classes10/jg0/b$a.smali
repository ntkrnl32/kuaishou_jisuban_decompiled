.class public final Ljg0/b$a;
.super Lcom/kuaishou/commercial/grandcanal/view/AbsCanalViewSupporter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljg0/b;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljg0/b$a;->a:Landroid/view/ViewGroup;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kuaishou/commercial/grandcanal/view/AbsCanalViewSupporter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public getMainLayout()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Ljg0/b$a;->a:Landroid/view/ViewGroup;

    .line 1
    .line 2
    return-object v0
.end method

.method public getNativeContainer()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Ljg0/b$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public getParentView()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
