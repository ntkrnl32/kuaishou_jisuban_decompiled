.class public final Ld7d/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld7d/c$a;->b:Ljava/lang/String;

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

    .line 34340864
    const-class v0, Ld7d/c$a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Ld7d/c$a;->b:Ljava/lang/String;

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result p1

    .line 34340881
    if-nez p1, :cond_1

    .line 34340882
    .line 34340883
    return-void

    .line 34340884
    :cond_1
    sget-object p1, Ld7d/c;->a:Ld7d/c;

    .line 34340885
    .line 34340886
    if-eqz p2, :cond_2

    .line 34340887
    .line 34340888
    const-class p1, Ljava/util/List;

    .line 34340889
    .line 34340890
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v0

    .line 34340894
    invoke-virtual {p2, p1, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p1

    .line 34340898
    check-cast p1, Ljava/util/List;

    .line 34340899
    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_2
    const/4 p1, 0x0

    .line 34340902
    :goto_0
    if-nez p1, :cond_3

    .line 34340903
    .line 34340904
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p1

    .line 34340908
    :cond_3
    sput-object p1, Ld7d/c;->b:Ljava/util/List;

    .line 34340909
    .line 34340910
    return-void
.end method
