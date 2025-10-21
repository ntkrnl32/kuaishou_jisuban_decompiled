.class public final Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/social/reminder/push/SocialPushKt;->e(Lcq8/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.feature.api.social.reminder.push.SocialPushKt$updatePushPopAsShown$2"
    f = "SocialPush.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $data:Lcq8/i;

.field public label:I


# direct methods
.method public constructor <init>(Lcq8/i;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcq8/i;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;->$data:Lcq8/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;

    iget-object v0, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;->$data:Lcq8/i;

    invoke-direct {p1, v0, p2}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;-><init>(Lcq8/i;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17694720
    const-class v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    return-object v0

    .line 17694733
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17694734
    .line 17694735
    .line 17694736
    iget v0, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;->label:I

    .line 17694737
    .line 17694738
    if-nez v0, :cond_2

    .line 17694739
    .line 17694740
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17694741
    .line 17694742
    .line 17694743
    sget p1, Lhjd/b;->a:I

    .line 17694744
    .line 17694745
    if-eqz p1, :cond_1

    .line 17694746
    .line 17694747
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object p1

    .line 17694751
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v0

    .line 17694755
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694756
    .line 17694757
    .line 17694758
    :cond_1
    iget-object p1, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;->$data:Lcq8/i;

    .line 17694759
    .line 17694760
    iget-object p1, p1, Lcq8/i;->c:Lcq8/c;

    .line 17694761
    .line 17694762
    sget-object v0, Ldqc/b;->a:Landroid/content/SharedPreferences;

    .line 17694763
    .line 17694764
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v0

    .line 17694768
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694771
    .line 17694772
    .line 17694773
    const-string v2, "user"

    .line 17694774
    .line 17694775
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v2

    .line 17694779
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    .line 17694782
    const-string v2, "popState"

    .line 17694783
    .line 17694784
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v1

    .line 17694791
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object p1

    .line 17694795
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17694799
    .line 17694800
    .line 17694801
    iget-object p1, p0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushPopAsShown$2;->$data:Lcq8/i;

    .line 17694802
    .line 17694803
    iget-object p1, p1, Lcq8/i;->c:Lcq8/c;

    .line 17694804
    .line 17694805
    iget-wide v0, p1, Lcq8/c;->b:J

    .line 17694806
    .line 17694807
    invoke-static {v0, v1}, Lzq8/a;->a(J)V

    .line 17694808
    .line 17694809
    .line 17694810
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17694811
    .line 17694812
    return-object p1

    .line 17694813
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694814
    .line 17694815
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17694816
    .line 17694817
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694818
    .line 17694819
    .line 17694820
    throw p1
.end method
