.class public Lpef/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpef/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpef/m;


# direct methods
.method public constructor <init>(Lpef/m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpef/m$b;->a:Lpef/m;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ZLqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 8
    .param p2    # Lqq9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lqq9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcube/manager/SwitchParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67960832
    const-class v0, Lpef/m$b;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    const-class v6, Lpef/m$b;

    .line 67960845
    .line 67960846
    const-string v7, "1"

    .line 67960847
    .line 67960848
    move-object v2, p2

    .line 67960849
    move-object v3, p3

    .line 67960850
    move-object v4, p4

    .line 67960851
    move-object v5, p0

    .line 67960852
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960853
    .line 67960854
    .line 67960855
    move-result p1

    .line 67960856
    if-eqz p1, :cond_0

    .line 67960857
    .line 67960858
    return-void

    .line 67960859
    :cond_0
    invoke-interface {p3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 67960860
    .line 67960861
    .line 67960862
    move-result-object p1

    .line 67960863
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 67960864
    .line 67960865
    .line 67960866
    move-result-object p1

    .line 67960867
    const-string p2, "follow"

    .line 67960868
    .line 67960869
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67960870
    .line 67960871
    .line 67960872
    move-result p1

    .line 67960873
    if-eqz p1, :cond_1

    .line 67960874
    .line 67960875
    const p1, 0xc8db33f

    .line 67960876
    .line 67960877
    .line 67960878
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 67960879
    .line 67960880
    .line 67960881
    move-result-object p1

    .line 67960882
    check-cast p1, Lab8/j;

    .line 67960883
    .line 67960884
    invoke-interface {p1, p2, p4}, Lab8/j;->Y90(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 67960885
    .line 67960886
    .line 67960887
    :cond_1
    return-void
.end method
