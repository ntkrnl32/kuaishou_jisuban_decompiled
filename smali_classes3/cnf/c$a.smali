.class public final Lcnf/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcnf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcnf/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcnf/c$a;

    invoke-direct {v0}, Lcnf/c$a;-><init>()V

    sput-object v0, Lcnf/c$a;->b:Lcnf/c$a;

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

    .line 34209792
    const-class v0, Lcnf/c$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "GrowthPushBlockTkDialogConfig"

    .line 34209804
    .line 34209805
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    if-eqz p1, :cond_1

    .line 34209810
    .line 34209811
    sget-object p1, Lcnf/c;->h:Lcnf/b;

    .line 34209812
    .line 34209813
    if-nez p1, :cond_1

    .line 34209814
    .line 34209815
    sget-object p1, Lcnf/c;->a:Lcnf/c;

    .line 34209816
    .line 34209817
    invoke-virtual {p1, p2}, Lcnf/c;->f(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcnf/b;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    if-eqz p1, :cond_1

    .line 34209822
    .line 34209823
    sget-object p2, Lcnf/c;->h:Lcnf/b;

    .line 34209824
    .line 34209825
    if-nez p2, :cond_1

    .line 34209826
    .line 34209827
    sput-object p1, Lcnf/c;->h:Lcnf/b;

    .line 34209828
    .line 34209829
    sget p1, Lhjd/b;->a:I

    .line 34209830
    .line 34209831
    if-eqz p1, :cond_1

    .line 34209832
    .line 34209833
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209836
    .line 34209837
    .line 34209838
    const-string p2, "#onChanged : === change config = "

    .line 34209839
    .line 34209840
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    sget-object p2, Lcnf/c;->h:Lcnf/b;

    .line 34209844
    .line 34209845
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    .line 34209848
    :cond_1
    return-void
.end method
