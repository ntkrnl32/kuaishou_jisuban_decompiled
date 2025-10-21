.class public final Lryf/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/o;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lryf/o;


# direct methods
.method public constructor <init>(Lryf/o;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lryf/o$b;->a:Lryf/o;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;FI)V
    .locals 7

    .line 51576832
    const-class v0, Lryf/o$b;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v2

    .line 51576844
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v3

    .line 51576848
    const-class v5, Lryf/o$b;

    .line 51576849
    .line 51576850
    const-string v6, "1"

    .line 51576851
    .line 51576852
    move-object v1, p1

    .line 51576853
    move-object v4, p0

    .line 51576854
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576855
    .line 51576856
    .line 51576857
    move-result p3

    .line 51576858
    if-eqz p3, :cond_0

    .line 51576859
    .line 51576860
    return-void

    .line 51576861
    :cond_0
    const-string p3, "interactiveTab"

    .line 51576862
    .line 51576863
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576864
    .line 51576865
    .line 51576866
    iget-object p1, p0, Lryf/o$b;->a:Lryf/o;

    .line 51576867
    .line 51576868
    iget-object p1, p1, Lryf/o;->y:Lpek/a;

    .line 51576869
    .line 51576870
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576871
    .line 51576872
    .line 51576873
    move-result-object p2

    .line 51576874
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 51576875
    .line 51576876
    .line 51576877
    return-void
.end method
