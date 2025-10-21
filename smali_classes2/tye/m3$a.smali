.class public Ltye/m3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltye/m3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/m3;


# direct methods
.method public constructor <init>(Ltye/m3;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/m3$a;->b:Ltye/m3;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 17367040
    const-class v0, Ltye/m3$a;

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
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367052
    .line 17367053
    new-instance v0, Lrw7/i;

    .line 17367054
    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    iget-object v2, p0, Ltye/m3$a;->b:Ltye/m3;

    .line 17367057
    .line 17367058
    iget-object v3, v2, Ltye/m3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367059
    .line 17367060
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v2

    .line 17367064
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v2

    .line 17367068
    invoke-direct {v0, v1, v3, v2}, Lrw7/i;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public synthetic b(I)V
    .locals 0

    invoke-static {p0, p1}, Lk7a/d;->b(Lk7a/e;I)V

    return-void
.end method
