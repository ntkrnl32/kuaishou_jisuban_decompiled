.class public final Lhkb/m$g;
.super Lhkb/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhkb/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final b:Lhkb/m$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhkb/m$g;

    invoke-direct {v0}, Lhkb/m$g;-><init>()V

    sput-object v0, Lhkb/m$g;->b:Lhkb/m$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lhkb/m;-><init>(Lrfk/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;ZZ)V
    .locals 9

    .line 50593792
    const-class v0, Lhkb/m$g;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string/jumbo v7, "view"

    .line 50593808
    .line 50593809
    .line 50593810
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593811
    .line 50593812
    .line 50593813
    const-class v0, Lhkb/m$g;

    .line 50593814
    .line 50593815
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593816
    .line 50593817
    .line 50593818
    move-result v0

    .line 50593819
    if-eqz v0, :cond_1

    .line 50593820
    .line 50593821
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593822
    .line 50593823
    .line 50593824
    move-result-object v1

    .line 50593825
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object v2

    .line 50593829
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50593830
    .line 50593831
    const-class v5, Lhkb/m$g;

    .line 50593832
    .line 50593833
    const-string v6, "2"

    .line 50593834
    .line 50593835
    move-object v0, p1

    .line 50593836
    move-object v4, p0

    .line 50593837
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593838
    .line 50593839
    .line 50593840
    move-result v0

    .line 50593841
    if-eqz v0, :cond_1

    .line 50593842
    .line 50593843
    goto :goto_0

    .line 50593844
    :cond_1
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593845
    .line 50593846
    .line 50593847
    if-eqz p2, :cond_2

    .line 50593848
    .line 50593849
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 50593850
    .line 50593851
    const/4 v0, 0x0

    .line 50593852
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object v2

    .line 50593856
    const/4 v6, 0x0

    .line 50593857
    const/4 v7, 0x4

    .line 50593858
    const/4 v8, 0x0

    .line 50593859
    const/4 v3, 0x0

    .line 50593860
    const/4 v4, 0x4

    .line 50593861
    const/4 v5, 0x0

    .line 50593862
    move-object v0, p1

    .line 50593863
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 50593864
    .line 50593865
    .line 50593866
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50593867
    .line 50593868
    const-string v1, "ClearScreenAnim"

    .line 50593869
    .line 50593870
    move v3, v6

    .line 50593871
    move v4, v7

    .line 50593872
    move-object v5, v8

    .line 50593873
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->q(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 50593874
    .line 50593875
    .line 50593876
    goto :goto_0

    .line 50593877
    :cond_2
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 50593878
    .line 50593879
    sget-object v0, Lhkb/m;->a:Lhkb/m$c;

    .line 50593880
    .line 50593881
    invoke-virtual {v0, p1}, Lhkb/m$c;->b(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;)I

    .line 50593882
    .line 50593883
    .line 50593884
    move-result v0

    .line 50593885
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593886
    .line 50593887
    .line 50593888
    move-result-object v2

    .line 50593889
    const/4 v3, 0x0

    .line 50593890
    const/4 v4, 0x4

    .line 50593891
    const/4 v5, 0x0

    .line 50593892
    move-object v0, p1

    .line 50593893
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 50593894
    .line 50593895
    .line 50593896
    :goto_0
    return-void
.end method
