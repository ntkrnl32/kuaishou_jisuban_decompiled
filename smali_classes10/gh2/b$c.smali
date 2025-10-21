.class public final Lgh2/b$c;
.super Le1d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgh2/b;->a(Landroid/app/Activity;Lgh2/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgh2/b;


# direct methods
.method public constructor <init>(Lgh2/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lgh2/b$c;->b:Lgh2/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lgh2/b$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lgh2/b$c;->b:Lgh2/b;

    .line 16973841
    .line 16973842
    iget-object v1, v1, Lgh2/b;->d:Ljava/util/HashSet;

    .line 16973843
    .line 16973844
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    iget-object v1, p0, Lgh2/b$c;->b:Lgh2/b;

    .line 16973851
    .line 16973852
    iget-object v1, v1, Lgh2/b;->d:Ljava/util/HashSet;

    .line 16973853
    .line 16973854
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->PLAYER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973858
    .line 16973859
    const-string v2, "LivePhoneCallStateManager"

    .line 16973860
    .line 16973861
    invoke-interface {v1, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const-string v2, "onActivityDestroyed"

    .line 16973866
    .line 16973867
    invoke-static {v1, v2, v0, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object p1, p0, Lgh2/b$c;->b:Lgh2/b;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lgh2/b;->c()V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_1
    return-void
.end method
