.class public final Lnnc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnnc/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnnc/e$a;
    }
.end annotation


# static fields
.field public static final synthetic h:[Lbgk/n;

.field public static final i:Lnnc/e$a;


# instance fields
.field public final a:Lcom/pagemanager/util/Weak;

.field public b:Z

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnnc/e;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/pagemanager/util/Weak;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Lnnc/e;

    const/4 v1, 0x2

    new-array v1, v1, [Lbgk/n;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "realPage"

    const-string v4, "getRealPage()Ljava/lang/Object;"

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    move-result-object v2

    aput-object v2, v1, v5

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "parentPage"

    const-string v4, "getParentPage()Lcom/pagemanager/Page;"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lnnc/e;->h:[Lbgk/n;

    new-instance v0, Lnnc/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnnc/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnnc/e;->i:Lnnc/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Lcom/pagemanager/util/Weak;

    .line 327684
    .line 327685
    invoke-direct {v0}, Lcom/pagemanager/util/Weak;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lnnc/e;->a:Lcom/pagemanager/util/Weak;

    .line 327689
    .line 327690
    new-instance v0, Ljava/util/HashMap;

    .line 327691
    .line 327692
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Lnnc/e;->c:Ljava/util/Map;

    .line 327696
    .line 327697
    new-instance v0, Ljava/util/ArrayList;

    .line 327698
    .line 327699
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lnnc/e;->d:Ljava/util/List;

    .line 327703
    .line 327704
    new-instance v0, Lcom/pagemanager/util/Weak;

    .line 327705
    .line 327706
    invoke-direct {v0}, Lcom/pagemanager/util/Weak;-><init>()V

    .line 327707
    .line 327708
    .line 327709
    iput-object v0, p0, Lnnc/e;->e:Lcom/pagemanager/util/Weak;

    .line 327710
    .line 327711
    new-instance v0, Ljava/util/ArrayList;

    .line 327712
    .line 327713
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327714
    .line 327715
    .line 327716
    iput-object v0, p0, Lnnc/e;->f:Ljava/util/List;

    .line 327717
    .line 327718
    const-string v0, ""

    .line 327719
    .line 327720
    iput-object v0, p0, Lnnc/e;->g:Ljava/lang/String;

    .line 327721
    .line 327722
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnnc/e;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnnc/e;->d:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lnnc/e;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lnnc/e;
    .locals 3

    iget-object v0, p0, Lnnc/e;->e:Lcom/pagemanager/util/Weak;

    sget-object v1, Lnnc/e;->h:[Lbgk/n;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/pagemanager/util/Weak;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnnc/e;

    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnnc/e;->a:Lcom/pagemanager/util/Weak;

    sget-object v1, Lnnc/e;->h:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/pagemanager/util/Weak;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lnnc/e;->d()Ljava/lang/Object;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 25034752
    instance-of v0, p1, Lnnc/e;

    .line 25034753
    .line 25034754
    if-nez v0, :cond_0

    .line 25034755
    .line 25034756
    const/4 p1, 0x0

    .line 25034757
    return p1

    .line 25034758
    :cond_0
    invoke-virtual {p0}, Lnnc/e;->d()Ljava/lang/Object;

    .line 25034759
    .line 25034760
    .line 25034761
    move-result-object v0

    .line 25034762
    move-object v1, p1

    .line 25034763
    check-cast v1, Lnnc/e;

    .line 25034764
    .line 25034765
    invoke-virtual {v1}, Lnnc/e;->d()Ljava/lang/Object;

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-object v1

    .line 25034769
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v0

    .line 25034773
    if-eqz v0, :cond_1

    .line 25034774
    .line 25034775
    const/4 p1, 0x1

    .line 25034776
    return p1

    .line 25034777
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p1

    .line 25034781
    return p1
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnnc/e;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnnc/e;->d:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnnc/e;->f:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnnc/e;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    const-string v0, "<set-?>"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iput-object p1, p0, Lnnc/e;->g:Ljava/lang/String;

    .line 16842758
    .line 16842759
    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lnnc/e;->a:Lcom/pagemanager/util/Weak;

    sget-object v1, Lnnc/e;->h:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/pagemanager/util/Weak;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lnnc/e;->b:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720897
    .line 720898
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-string v1, "Page(nativePage="

    .line 720902
    .line 720903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720904
    .line 720905
    .line 720906
    invoke-virtual {p0}, Lnnc/e;->d()Ljava/lang/Object;

    .line 720907
    .line 720908
    .line 720909
    move-result-object v1

    .line 720910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720911
    .line 720912
    .line 720913
    const-string v1, ", isTargetPage="

    .line 720914
    .line 720915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    .line 720918
    iget-boolean v1, p0, Lnnc/e;->b:Z

    .line 720919
    .line 720920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    const-string v1, ", backParam="

    .line 720924
    .line 720925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    iget-object v1, p0, Lnnc/e;->c:Ljava/util/Map;

    .line 720929
    .line 720930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    const-string v1, ", parentPage="

    .line 720934
    .line 720935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {p0}, Lnnc/e;->c()Lnnc/e;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    const/16 v1, 0x29

    .line 720946
    .line 720947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    return-object v0
.end method
