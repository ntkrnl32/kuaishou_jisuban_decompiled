.class public final Ltye/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/m;


# direct methods
.method public constructor <init>(Ltye/m;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/m$b;->b:Ltye/m;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Ltye/m$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Ltye/m$b;->b:Ltye/m;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Me()I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    const/4 v0, 0x2

    .line 17367058
    if-ne p1, v0, :cond_1

    .line 17367059
    .line 17367060
    iget-object p1, p0, Ltye/m$b;->b:Ltye/m;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Ltye/m;->kf()Lfek/b;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    iget-object v0, p0, Ltye/m$b;->b:Ltye/m;

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    return-void
.end method
