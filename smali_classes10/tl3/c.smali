.class public final Ltl3/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltl3/c$a;
    }
.end annotation


# static fields
.field public static final h:Ltl3/c$a;


# instance fields
.field public final a:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lkbg/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/yxcorp/gifshow/log/model/FeedLogCtx;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lfek/b;

.field public f:Z

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltl3/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltl3/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltl3/c;->h:Ltl3/c$a;

    return-void
.end method

.method public constructor <init>(Lj2/j;Lj2/j;Lj2/j;Lj2/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Lkbg/o0;",
            ">;",
            "Lj2/j<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;",
            "Lj2/j<",
            "Lcom/yxcorp/gifshow/log/model/FeedLogCtx;",
            ">;",
            "Lj2/j<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "logPageSupplier"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "liveStreamPackageSupplier"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "feedLogCtxSupplier"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "bizTokenSupplier"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Ltl3/c;->a:Lj2/j;

    .line 67764248
    .line 67764249
    iput-object p2, p0, Ltl3/c;->b:Lj2/j;

    .line 67764250
    .line 67764251
    iput-object p3, p0, Ltl3/c;->c:Lj2/j;

    .line 67764252
    .line 67764253
    iput-object p4, p0, Ltl3/c;->d:Lj2/j;

    .line 67764254
    .line 67764255
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Ltl3/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "reason"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Ltl3/c$b;->b:Ltl3/c$b;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "cancelCountDown, bizToken = "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v2, p0, Ltl3/c;->d:Lj2/j;

    .line 16973853
    .line 16973854
    invoke-interface {v2}, Lj2/j;->get()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    check-cast v2, Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v2, ", reason="

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    const/4 p1, 0x0

    .line 16973879
    iput-boolean p1, p0, Ltl3/c;->g:Z

    .line 16973880
    .line 16973881
    iput-boolean p1, p0, Ltl3/c;->f:Z

    .line 16973882
    .line 16973883
    iget-object p1, p0, Ltl3/c;->e:Lfek/b;

    .line 16973884
    .line 16973885
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973886
    .line 16973887
    .line 16973888
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ltl3/c;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ltl3/c;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Ltl3/c;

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
    const-string v0, "reason"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Ltl3/c$c;->b:Ltl3/c$c;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "startCountDown, bizToken = "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v2, p0, Ltl3/c;->d:Lj2/j;

    .line 16973853
    .line 16973854
    invoke-interface {v2}, Lj2/j;->get()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    check-cast v2, Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v2, ", isCountDowning="

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-boolean v2, p0, Ltl3/c;->f:Z

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v2, ", reason="

    .line 16973874
    .line 16973875
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-boolean p1, p0, Ltl3/c;->f:Z

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_1

    .line 16973891
    .line 16973892
    return-void

    .line 16973893
    :cond_1
    const-wide/16 v0, 0x1388

    .line 16973894
    .line 16973895
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973896
    .line 16973897
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    new-instance v0, Ltl3/c$d;

    .line 16973902
    .line 16973903
    invoke-direct {v0, p0}, Ltl3/c$d;-><init>(Ltl3/c;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    iput-object p1, p0, Ltl3/c;->e:Lfek/b;

    .line 16973911
    .line 16973912
    const/4 p1, 0x1

    .line 16973913
    iput-boolean p1, p0, Ltl3/c;->f:Z

    .line 16973914
    .line 16973915
    return-void
.end method
