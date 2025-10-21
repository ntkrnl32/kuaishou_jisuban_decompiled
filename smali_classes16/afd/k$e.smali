.class public final Lafd/k$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lafd/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lafd/k$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafd/k$e;

    invoke-direct {v0}, Lafd/k$e;-><init>()V

    sput-object v0, Lafd/k$e;->b:Lafd/k$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    const-class v0, Lafd/k$e;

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
    const-string v0, "AdCardAdaptChangeLayoutType"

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
    sget-object p1, Lafd/k;->a:Lafd/k;

    .line 34340885
    .line 34340886
    if-eqz p2, :cond_2

    .line 34340887
    .line 34340888
    const/4 p1, 0x2

    .line 34340889
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getIntValue(I)I

    .line 34340890
    .line 34340891
    .line 34340892
    move-result p1

    .line 34340893
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p1

    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_2
    const/4 p1, 0x0

    .line 34340899
    :goto_0
    sput-object p1, Lafd/k;->e:Ljava/lang/Integer;

    .line 34340900
    .line 34340901
    return-void
.end method
