.class public final Llp0/n$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llp0/n$a;->c(Lxda/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llp0/n$a$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 2

    .line 16973824
    const-class v0, Llp0/n$a$a;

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
    const-string v0, "uriResult"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "jump to guide dialog! result:"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    iget v1, p1, Lbbb/a;->a:I

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, ", url:"

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v1, p0, Llp0/n$a$a;->a:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    const-string v1, "ElderlyModeManager"

    .line 16973870
    .line 16973871
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget p1, p1, Lbbb/a;->a:I

    .line 16973875
    .line 16973876
    const/16 v0, 0xc8

    .line 16973877
    .line 16973878
    if-eq p1, v0, :cond_1

    .line 16973879
    .line 16973880
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v0, "\u957f\u8f88\u6a21\u5f0f\u5f15\u5bfc\u5f39\u7a97\u8def\u7531\u8df3\u8f6c\u5931\u8d25!"

    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v0, p0, Llp0/n$a$a;->a:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    const/4 v0, 0x6

    .line 16973900
    const/4 v1, 0x0

    .line 16973901
    invoke-static {p1, v1, v1, v0, v1}, Ljt0/b;->g(Ljava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_1
    return-void
.end method
