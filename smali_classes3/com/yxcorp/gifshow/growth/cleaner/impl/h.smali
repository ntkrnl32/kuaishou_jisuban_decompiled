.class public final synthetic Lcom/yxcorp/gifshow/growth/cleaner/impl/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/h;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 34209792
    check-cast p1, Ljava/io/File;

    .line 34209793
    .line 34209794
    check-cast p2, Ljava/lang/Integer;

    .line 34209795
    .line 34209796
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    sget-object v0, Lmnf/j0;->a:Ljava/util/ArrayList;

    .line 34209801
    .line 34209802
    const-class v0, Lmnf/j0;

    .line 34209803
    .line 34209804
    const-string v1, "23"

    .line 34209805
    .line 34209806
    const/4 v2, 0x0

    .line 34209807
    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p2

    .line 34209811
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209812
    .line 34209813
    if-eq p2, v2, :cond_0

    .line 34209814
    .line 34209815
    check-cast p2, Ljava/lang/Boolean;

    .line 34209816
    .line 34209817
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p1

    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_0
    const-string p2, "<anonymous parameter 0>"

    .line 34209823
    .line 34209824
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    const/4 p1, 0x1

    .line 34209828
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    return-object p1
.end method
