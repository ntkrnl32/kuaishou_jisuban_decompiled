.class public final Lvqf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# instance fields
.field public final synthetic b:Lvqf/d;


# direct methods
.method public constructor <init>(Lvqf/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvqf/f;->b:Lvqf/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51576832
    const-class v0, Lvqf/f;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p3

    .line 51576844
    if-eqz p3, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string p3, "page2"

    .line 51576848
    .line 51576849
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const/4 p3, 0x1

    .line 51576853
    if-eq p2, p3, :cond_2

    .line 51576854
    .line 51576855
    const/4 p3, 0x2

    .line 51576856
    if-eq p2, p3, :cond_1

    .line 51576857
    .line 51576858
    const/4 p3, 0x3

    .line 51576859
    if-eq p2, p3, :cond_2

    .line 51576860
    .line 51576861
    goto :goto_0

    .line 51576862
    :cond_1
    iget-object p1, p0, Lvqf/f;->b:Lvqf/d;

    .line 51576863
    .line 51576864
    const-string p2, ""

    .line 51576865
    .line 51576866
    iput-object p2, p1, Lvqf/d;->a:Ljava/lang/String;

    .line 51576867
    .line 51576868
    goto :goto_0

    .line 51576869
    :cond_2
    iget-object p2, p0, Lvqf/f;->b:Lvqf/d;

    .line 51576870
    .line 51576871
    iput-object p1, p2, Lvqf/d;->a:Ljava/lang/String;

    .line 51576872
    .line 51576873
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
