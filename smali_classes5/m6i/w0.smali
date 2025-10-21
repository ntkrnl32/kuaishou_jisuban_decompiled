.class public final Lm6i/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final b:Lm6i/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm6i/w0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6i/w0;

    invoke-direct {v0}, Lm6i/w0;-><init>()V

    sput-object v0, Lm6i/w0;->b:Lm6i/w0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 34209793
    .line 34209794
    check-cast p2, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 34209795
    .line 34209796
    const-class v0, Lm6i/w0;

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
    check-cast v0, Ljava/lang/Number;

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_0
    const-string v0, "o1"

    .line 34209816
    .line 34209817
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v0, "o2"

    .line 34209821
    .line 34209822
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    sget-object v0, Lm6i/v0;->a:Lm6i/v0;

    .line 34209826
    .line 34209827
    invoke-static {p1, p2, v0}, Lm6i/b1;->a(Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;Lj1/a;)I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p1

    .line 34209831
    :goto_0
    return p1
.end method
