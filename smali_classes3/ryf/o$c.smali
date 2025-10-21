.class public final Lryf/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/o;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/c;"
    }
.end annotation


# static fields
.field public static final a:Lryf/o$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lryf/o$c<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lryf/o$c;

    invoke-direct {v0}, Lryf/o$c;-><init>()V

    sput-object v0, Lryf/o$c;->a:Lryf/o$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 34209792
    check-cast p1, Ljava/lang/Integer;

    .line 34209793
    .line 34209794
    check-cast p2, Ljava/lang/Boolean;

    .line 34209795
    .line 34209796
    const-class v0, Lryf/o$c;

    .line 34209797
    .line 34209798
    const-string v1, "1"

    .line 34209799
    .line 34209800
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v0

    .line 34209804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209805
    .line 34209806
    if-eq v0, v1, :cond_0

    .line 34209807
    .line 34209808
    check-cast v0, Ljava/lang/Boolean;

    .line 34209809
    .line 34209810
    goto :goto_1

    .line 34209811
    :cond_0
    const-string v0, "appBarState"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "isSel"

    .line 34209817
    .line 34209818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    const/4 v0, 0x2

    .line 34209822
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    if-ne p1, v0, :cond_1

    .line 34209827
    .line 34209828
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209829
    .line 34209830
    .line 34209831
    move-result p1

    .line 34209832
    if-eqz p1, :cond_1

    .line 34209833
    .line 34209834
    const/4 p1, 0x1

    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_1
    const/4 p1, 0x0

    .line 34209837
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    :goto_1
    return-object v0
.end method
