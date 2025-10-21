.class public final Lmsf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lmsf/d;


# direct methods
.method public constructor <init>(Lmsf/d;)V
    .locals 0

    iput-object p1, p0, Lmsf/e;->b:Lmsf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 34209792
    const-class v0, Lmsf/e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "pushPermissionGuideConfig"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    if-eqz p1, :cond_1

    .line 34209810
    .line 34209811
    sget-object p1, Lisf/b;->a:Lisf/b;

    .line 34209812
    .line 34209813
    const-string p2, "GrowthPushGuideKSwitchHelper"

    .line 34209814
    .line 34209815
    const-string v0, "onChanged KEY_GUIDE_CONFIG"

    .line 34209816
    .line 34209817
    invoke-virtual {p1, p2, v0}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    iget-object p1, p0, Lmsf/e;->b:Lmsf/d;

    .line 34209821
    .line 34209822
    iget-object p1, p1, Lmsf/d;->a:Ljsf/e;

    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Ljsf/e;->a()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p1

    .line 34209828
    iget-object p2, p0, Lmsf/e;->b:Lmsf/d;

    .line 34209829
    .line 34209830
    invoke-virtual {p2}, Lmsf/d;->b()Ljsf/e;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    iput-object v0, p2, Lmsf/d;->a:Ljsf/e;

    .line 34209835
    .line 34209836
    if-nez p1, :cond_1

    .line 34209837
    .line 34209838
    iget-object p1, p0, Lmsf/e;->b:Lmsf/d;

    .line 34209839
    .line 34209840
    iget-object p1, p1, Lmsf/d;->a:Ljsf/e;

    .line 34209841
    .line 34209842
    invoke-virtual {p1}, Ljsf/e;->a()Z

    .line 34209843
    .line 34209844
    .line 34209845
    move-result p1

    .line 34209846
    if-eqz p1, :cond_1

    .line 34209847
    .line 34209848
    invoke-static {}, Lesf/f;->j()V

    .line 34209849
    .line 34209850
    .line 34209851
    :cond_1
    return-void
.end method
