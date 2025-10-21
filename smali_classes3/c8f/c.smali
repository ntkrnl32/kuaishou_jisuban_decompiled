.class public final Lc8f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj5a/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51576832
    const-class v4, Lc8f/c;

    .line 51576833
    .line 51576834
    const-string v5, "1"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p1

    .line 51576844
    if-eqz p1, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object p1

    .line 51576851
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576852
    .line 51576853
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576854
    .line 51576855
    .line 51576856
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576857
    .line 51576858
    .line 51576859
    const-string p2, ", "

    .line 51576860
    .line 51576861
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576862
    .line 51576863
    .line 51576864
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576865
    .line 51576866
    .line 51576867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576868
    .line 51576869
    .line 51576870
    move-result-object p2

    .line 51576871
    const/4 p3, 0x0

    .line 51576872
    new-array p3, p3, [Ljava/lang/Object;

    .line 51576873
    .line 51576874
    const-string v0, "PreRequestFeaturedApiInitModule"

    .line 51576875
    .line 51576876
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576877
    .line 51576878
    .line 51576879
    return-void
.end method
