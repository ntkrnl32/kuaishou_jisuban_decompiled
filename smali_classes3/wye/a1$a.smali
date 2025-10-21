.class public Lwye/a1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leca/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwye/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leca/d<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwye/a1;


# direct methods
.method public constructor <init>(Lwye/a1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwye/a1$a;->b:Lwye/a1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public R5(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lwye/a1$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lwye/a1$a;->b:Lwye/a1;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lwye/a1;->We()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public Za(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lwye/a1$a;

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
    iget-object p1, p0, Lwye/a1$a;->b:Lwye/a1;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lwye/a1;->Ve()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-nez p1, :cond_1

    .line 17367058
    .line 17367059
    iget-object p1, p0, Lwye/a1$a;->b:Lwye/a1;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->R:Lww7/i;

    .line 17367062
    .line 17367063
    iget-object p1, p1, Lww7/i;->r:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367064
    .line 17367065
    sget-object v0, Lwy8/e;->l:Lwy8/e;

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    check-cast p1, Ljava/lang/CharSequence;

    .line 17367072
    .line 17367073
    const-string v0, "-"

    .line 17367074
    .line 17367075
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    if-eqz p1, :cond_1

    .line 17367080
    .line 17367081
    iget-object p1, p0, Lwye/a1$a;->b:Lwye/a1;

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Lwye/a1;->We()V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_1
    return-void
.end method

.method public l3(ZLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public m9(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lwye/a1$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lwye/a1$a;->b:Lwye/a1;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lwye/a1;->We()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
