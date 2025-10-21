.class public final Ll8i/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8i/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll8i/b;


# direct methods
.method public constructor <init>(Ll8i/b;)V
    .locals 0

    iput-object p1, p0, Ll8i/b$c;->b:Ll8i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final P1(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    .line 34209792
    const-class v0, Ll8i/b$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->ACTION_BAR_SCROLL:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209804
    .line 34209805
    const-string v0, "ProfileAppBarScrollPresenter"

    .line 34209806
    .line 34209807
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v1, "actionBar OffsetChanged verticalOffset: "

    .line 34209817
    .line 34209818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    iget-object p1, p0, Ll8i/b$c;->b:Ll8i/b;

    .line 34209832
    .line 34209833
    iget-object p1, p1, Ll8i/b;->x:Lq9i/a;

    .line 34209834
    .line 34209835
    if-nez p1, :cond_1

    .line 34209836
    .line 34209837
    const-string p1, "mAppBarScrollState"

    .line 34209838
    .line 34209839
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    const/4 p1, 0x0

    .line 34209843
    :cond_1
    new-instance v0, Lq9i/e;

    .line 34209844
    .line 34209845
    neg-int p2, p2

    .line 34209846
    invoke-direct {v0, p2}, Lq9i/e;-><init>(I)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p1, v0}, Lq9i/a;->a(Lq9i/e;)V

    .line 34209850
    .line 34209851
    .line 34209852
    return-void
.end method
