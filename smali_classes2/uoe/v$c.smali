.class public final Luoe/v$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/v;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luoe/v;


# direct methods
.method public constructor <init>(Luoe/v;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luoe/v$c;->a:Luoe/v;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 7

    .line 17956864
    const-class v0, Luoe/v$c;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Luoe/v$c;->a:Luoe/v;

    .line 17956876
    .line 17956877
    invoke-virtual {v0}, Luoe/v;->Ne()Lhoe/c;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    iget-object v1, v0, Lhoe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17956882
    .line 17956883
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 17956884
    .line 17956885
    const/4 v0, 0x0

    .line 17956886
    const/4 v3, 0x0

    .line 17956887
    cmpg-float p1, p1, v0

    .line 17956888
    .line 17956889
    if-nez p1, :cond_1

    .line 17956890
    .line 17956891
    const/4 p1, 0x1

    .line 17956892
    goto :goto_0

    .line 17956893
    :cond_1
    const/4 p1, 0x0

    .line 17956894
    :goto_0
    if-nez p1, :cond_2

    .line 17956895
    .line 17956896
    goto :goto_1

    .line 17956897
    :cond_2
    const/16 v3, 0x8

    .line 17956898
    .line 17956899
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object v3

    .line 17956903
    const/4 v4, 0x0

    .line 17956904
    const/4 v5, 0x4

    .line 17956905
    const/4 v6, 0x0

    .line 17956906
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17956907
    .line 17956908
    .line 17956909
    return-void
.end method

.method public f(F)V
    .locals 7

    .line 17301504
    const-class v0, Luoe/v$c;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Luoe/v$c;->a:Luoe/v;

    .line 17301516
    .line 17301517
    invoke-virtual {v0}, Luoe/v;->Ne()Lhoe/c;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v0

    .line 17301521
    iget-object v1, v0, Lhoe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17301522
    .line 17301523
    sget-object v2, Lwy8/e;->j:Lwy8/e;

    .line 17301524
    .line 17301525
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v3

    .line 17301529
    const/4 v4, 0x0

    .line 17301530
    const/4 v5, 0x4

    .line 17301531
    const/4 v6, 0x0

    .line 17301532
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public g(F)V
    .locals 6

    .line 17301504
    const-class v0, Luoe/v$c;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Luoe/v$c;->a:Luoe/v;

    .line 17301516
    .line 17301517
    invoke-virtual {p1}, Luoe/v;->Ne()Lhoe/c;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p1

    .line 17301521
    iget-object v0, p1, Lhoe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17301522
    .line 17301523
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 17301524
    .line 17301525
    const/4 p1, 0x0

    .line 17301526
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v2

    .line 17301530
    const/4 v3, 0x0

    .line 17301531
    const/4 v4, 0x4

    .line 17301532
    const/4 v5, 0x0

    .line 17301533
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
