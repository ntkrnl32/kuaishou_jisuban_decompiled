.class public final Lqgf/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqgf/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqgf/n;


# direct methods
.method public constructor <init>(Lqgf/n;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqgf/n$a;->a:Lqgf/n;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 6

    .line 51576832
    const-class v0, Lqgf/n$a;

    .line 51576833
    .line 51576834
    const-string v1, "2"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "fromOrTo"

    .line 51576848
    .line 51576849
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const-string p2, "exParams"

    .line 51576853
    .line 51576854
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576855
    .line 51576856
    .line 51576857
    invoke-static {}, Lab8/r;->a()Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result p2

    .line 51576861
    if-nez p2, :cond_1

    .line 51576862
    .line 51576863
    iget-object p2, p0, Lqgf/n$a;->a:Lqgf/n;

    .line 51576864
    .line 51576865
    invoke-virtual {p2, p1}, Lqgf/n;->Le(Z)V

    .line 51576866
    .line 51576867
    .line 51576868
    :cond_1
    return-void
.end method

.method public b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 8

    .line 67960832
    const-class v0, Lqgf/n$a;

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
    const-class v6, Lqgf/n$a;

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
    move-result v0

    .line 67960856
    if-eqz v0, :cond_0

    .line 67960857
    .line 67960858
    return-void

    .line 67960859
    :cond_0
    const-string v0, "triggerContainer"

    .line 67960860
    .line 67960861
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960862
    .line 67960863
    .line 67960864
    const-string v0, "fromOrTo"

    .line 67960865
    .line 67960866
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960867
    .line 67960868
    .line 67960869
    const-string v0, "exParams"

    .line 67960870
    .line 67960871
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960872
    .line 67960873
    .line 67960874
    invoke-static {p0, p1, p2, p3, p4}, Lzq9/j;->a(Lzq9/k;ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 67960875
    .line 67960876
    .line 67960877
    invoke-static {}, Lab8/r;->a()Z

    .line 67960878
    .line 67960879
    .line 67960880
    move-result p2

    .line 67960881
    if-eqz p2, :cond_1

    .line 67960882
    .line 67960883
    iget-object p2, p0, Lqgf/n$a;->a:Lqgf/n;

    .line 67960884
    .line 67960885
    invoke-virtual {p2, p1}, Lqgf/n;->Le(Z)V

    .line 67960886
    .line 67960887
    .line 67960888
    :cond_1
    return-void
.end method
