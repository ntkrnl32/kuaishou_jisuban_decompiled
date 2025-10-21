.class public final Lngf/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lngf/g;


# direct methods
.method public constructor <init>(Lngf/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lngf/g$b;->b:Lngf/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17367040
    const-class v0, Lngf/g$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lngf/g$b;->b:Lngf/g;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lngf/g;->w:Lra8/a;

    .line 17367054
    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    const-string p1, "mSlidePlaySceneRecord"

    .line 17367058
    .line 17367059
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 p1, 0x0

    .line 17367063
    :cond_1
    const/4 v0, 0x0

    .line 17367064
    const/4 v1, 0x5

    .line 17367065
    invoke-virtual {p1, v0, v1}, Lra8/a;->b(ZI)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 17367040
    const-class v0, Lngf/g$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lngf/g$b;->b:Lngf/g;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lngf/g;->w:Lra8/a;

    .line 17367054
    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    const-string p1, "mSlidePlaySceneRecord"

    .line 17367058
    .line 17367059
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 p1, 0x0

    .line 17367063
    :cond_1
    const/4 v0, 0x1

    .line 17367064
    const/4 v1, 0x5

    .line 17367065
    invoke-virtual {p1, v0, v1}, Lra8/a;->b(ZI)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method
