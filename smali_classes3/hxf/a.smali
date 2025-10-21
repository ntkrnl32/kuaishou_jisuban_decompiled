.class public final Lhxf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkjd/a;


# static fields
.field public static final a:Lhxf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhxf/a;

    invoke-direct {v0}, Lhxf/a;-><init>()V

    sput-object v0, Lhxf/a;->a:Lhxf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 51576832
    const-class v4, Lhxf/a;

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
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const-string p1, "<anonymous parameter 1>"

    .line 51576853
    .line 51576854
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576855
    .line 51576856
    .line 51576857
    const-string p1, "<anonymous parameter 2>"

    .line 51576858
    .line 51576859
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576860
    .line 51576861
    .line 51576862
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51576863
    .line 51576864
    .line 51576865
    move-result-object p1

    .line 51576866
    new-instance p2, Lhzh/d0$b;

    .line 51576867
    .line 51576868
    const/4 p3, 0x1

    .line 51576869
    invoke-direct {p2, p3}, Lhzh/d0$b;-><init>(Z)V

    .line 51576870
    .line 51576871
    .line 51576872
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 51576873
    .line 51576874
    .line 51576875
    return-void
.end method
