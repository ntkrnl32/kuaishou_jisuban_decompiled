.class public final Lsge/s$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lon8/k0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsge/s;-><init>(Lcxd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lon8/l0;->b(Lon8/k0$b;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 17367040
    const-class v0, Lsge/s$d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "kwaiMsg"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance p1, Lkea/i$b;

    .line 17367057
    .line 17367058
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const v0, 0x7f1130c5

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 17367065
    .line 17367066
    .line 17367067
    const/4 v0, 0x1

    .line 17367068
    invoke-virtual {p1, v0}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lon8/l0;->a(Lon8/k0$b;)V

    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lsge/s$d;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "errMsg"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    new-instance p1, Lkea/i$b;

    .line 33816593
    .line 33816594
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const p2, 0x7f112ff2

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {p1, p2}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 33816601
    .line 33816602
    .line 33816603
    const/4 p2, 0x1

    .line 33816604
    invoke-virtual {p1, p2}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 33816608
    .line 33816609
    .line 33816610
    return-void
.end method
