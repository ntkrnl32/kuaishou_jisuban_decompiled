.class public final Lfg0/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg0/a;->Ne()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfg0/a;


# direct methods
.method public constructor <init>(Lfg0/a;)V
    .locals 0

    iput-object p1, p0, Lfg0/a$f;->b:Lfg0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lhv7/o;

    .line 16973825
    .line 16973826
    const-class v0, Lfg0/a$f;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Lfg0/a$f;->b:Lfg0/a;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lfg0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    const-string v0, "mPhoto"

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    move-object v0, v1

    .line 16973850
    :cond_1
    iget-object p1, p1, Lhv7/o;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973851
    .line 16973852
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-nez p1, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_2
    iget-object p1, p0, Lfg0/a$f;->b:Lfg0/a;

    .line 16973860
    .line 16973861
    iget-object p1, p1, Lfg0/a;->v:Lwx7/u;

    .line 16973862
    .line 16973863
    if-nez p1, :cond_3

    .line 16973864
    .line 16973865
    const-string p1, "mSwipeToProfileFeedMovement"

    .line 16973866
    .line 16973867
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    move-object v1, p1

    .line 16973872
    :goto_0
    invoke-virtual {v1}, Lwx7/u;->D()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-static {p1}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    if-eqz p1, :cond_5

    .line 16973885
    .line 16973886
    const/16 p1, 0x8

    .line 16973887
    .line 16973888
    invoke-static {p1}, Ln5b/e;->a(I)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    if-eqz p1, :cond_4

    .line 16973893
    .line 16973894
    iget-object p1, p0, Lfg0/a$f;->b:Lfg0/a;

    .line 16973895
    .line 16973896
    iget-object v0, p1, Lfg0/a;->J:Ln5b/d;

    .line 16973897
    .line 16973898
    if-eqz v0, :cond_5

    .line 16973899
    .line 16973900
    iget-object p1, p1, Lfg0/a;->K:Landroid/view/Choreographer$FrameCallback;

    .line 16973901
    .line 16973902
    invoke-interface {v0, p1}, Ln5b/d;->a(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_4
    iget-object p1, p0, Lfg0/a$f;->b:Lfg0/a;

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lfg0/a;->Se()V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_5
    :goto_1
    return-void
.end method
