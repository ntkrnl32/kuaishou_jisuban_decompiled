.class public final Ls0d/k3$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0d/k3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ls0d/k3$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0d/k3$a;

    invoke-direct {v0}, Ls0d/k3$a;-><init>()V

    sput-object v0, Ls0d/k3$a;->a:Ls0d/k3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;J)V
    .locals 6

    .line 34340864
    const-class v0, Ls0d/k3$a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    move-object v2, p0

    .line 34340869
    move-object v3, p1

    .line 34340870
    move-wide v4, p2

    .line 34340871
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const-string v0, "key"

    .line 34340879
    .line 34340880
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    if-eqz v0, :cond_2

    .line 34340888
    .line 34340889
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v1

    .line 34340893
    if-eqz v1, :cond_1

    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_1
    const/4 v1, 0x4

    .line 34340897
    const-string v2, "log_store"

    .line 34340898
    .line 34340899
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v0

    .line 34340903
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v0

    .line 34340907
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34340908
    .line 34340909
    .line 34340910
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34340911
    .line 34340912
    .line 34340913
    :cond_2
    :goto_0
    return-void
.end method
