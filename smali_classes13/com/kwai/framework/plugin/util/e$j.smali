.class public final Lcom/kwai/framework/plugin/util/e$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/plugin/util/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/util/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/kwai/framework/plugin/util/e$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/plugin/util/e$c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/plugin/util/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/util/e;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/plugin/util/e;",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 67567616
    iput-object p1, p0, Lcom/kwai/framework/plugin/util/e$j;->a:Lcom/kwai/framework/plugin/util/e;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lcom/kwai/framework/plugin/util/e$j;->b:Ljava/lang/String;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Lcom/kwai/framework/plugin/util/e$j;->c:Ljava/lang/Object;

    .line 67567621
    .line 67567622
    iput-object p4, p0, Lcom/kwai/framework/plugin/util/e$j;->d:Ljava/lang/Class;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonElement;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/framework/plugin/util/e$j;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    if-nez p1, :cond_1

    .line 18677772
    .line 18677773
    iget-object p1, p0, Lcom/kwai/framework/plugin/util/e$j;->a:Lcom/kwai/framework/plugin/util/e;

    .line 18677774
    .line 18677775
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/util/e;->b()Landroid/content/SharedPreferences;

    .line 18677776
    .line 18677777
    .line 18677778
    move-result-object p1

    .line 18677779
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18677780
    .line 18677781
    .line 18677782
    move-result-object p1

    .line 18677783
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/e$j;->b:Ljava/lang/String;

    .line 18677784
    .line 18677785
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object p1

    .line 18677789
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18677790
    .line 18677791
    .line 18677792
    goto :goto_0

    .line 18677793
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/e$j;->a:Lcom/kwai/framework/plugin/util/e;

    .line 18677794
    .line 18677795
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/util/e;->b()Landroid/content/SharedPreferences;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v0

    .line 18677799
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object v0

    .line 18677803
    iget-object v1, p0, Lcom/kwai/framework/plugin/util/e$j;->b:Ljava/lang/String;

    .line 18677804
    .line 18677805
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object p1

    .line 18677809
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18677810
    .line 18677811
    .line 18677812
    move-result-object p1

    .line 18677813
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18677814
    .line 18677815
    .line 18677816
    :goto_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/framework/plugin/util/e$j;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    return-object v0

    .line 131085
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/e$j;->a:Lcom/kwai/framework/plugin/util/e;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/util/e;->b()Landroid/content/SharedPreferences;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    iget-object v1, p0, Lcom/kwai/framework/plugin/util/e$j;->b:Ljava/lang/String;

    .line 131092
    .line 131093
    const/4 v2, 0x0

    .line 131094
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    if-nez v0, :cond_1

    .line 131099
    .line 131100
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/e$j;->c:Ljava/lang/Object;

    .line 131101
    .line 131102
    return-object v0

    .line 131103
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/plugin/util/e$j;->d:Ljava/lang/Class;

    .line 131104
    .line 131105
    invoke-static {v0, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    if-nez v0, :cond_2

    .line 131110
    .line 131111
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/e$j;->a:Lcom/kwai/framework/plugin/util/e;

    .line 131112
    .line 131113
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/util/e;->b()Landroid/content/SharedPreferences;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v0

    .line 131117
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v0

    .line 131121
    iget-object v1, p0, Lcom/kwai/framework/plugin/util/e$j;->b:Ljava/lang/String;

    .line 131122
    .line 131123
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v0

    .line 131127
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131128
    .line 131129
    .line 131130
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/e$j;->c:Ljava/lang/Object;

    .line 131131
    .line 131132
    :cond_2
    const-string v1, "data"

    .line 131133
    .line 131134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131135
    .line 131136
    .line 131137
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/framework/plugin/util/e$j;

    .line 18677761
    .line 18677762
    const-string v1, "3"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    if-nez p1, :cond_1

    .line 18677772
    .line 18677773
    iget-object p1, p0, Lcom/kwai/framework/plugin/util/e$j;->a:Lcom/kwai/framework/plugin/util/e;

    .line 18677774
    .line 18677775
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/util/e;->b()Landroid/content/SharedPreferences;

    .line 18677776
    .line 18677777
    .line 18677778
    move-result-object p1

    .line 18677779
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18677780
    .line 18677781
    .line 18677782
    move-result-object p1

    .line 18677783
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/e$j;->b:Ljava/lang/String;

    .line 18677784
    .line 18677785
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object p1

    .line 18677789
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18677790
    .line 18677791
    .line 18677792
    goto :goto_0

    .line 18677793
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/e$j;->a:Lcom/kwai/framework/plugin/util/e;

    .line 18677794
    .line 18677795
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/util/e;->b()Landroid/content/SharedPreferences;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v0

    .line 18677799
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object v0

    .line 18677803
    iget-object v1, p0, Lcom/kwai/framework/plugin/util/e$j;->b:Ljava/lang/String;

    .line 18677804
    .line 18677805
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object p1

    .line 18677809
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18677810
    .line 18677811
    .line 18677812
    move-result-object p1

    .line 18677813
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18677814
    .line 18677815
    .line 18677816
    :goto_0
    return-void
.end method
