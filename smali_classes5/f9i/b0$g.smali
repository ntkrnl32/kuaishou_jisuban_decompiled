.class public final Lf9i/b0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9i/b0;->xe()V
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
.field public final synthetic b:Lf9i/b0;


# direct methods
.method public constructor <init>(Lf9i/b0;)V
    .locals 0

    iput-object p1, p0, Lf9i/b0$g;->b:Lf9i/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lh6f/l;

    .line 16973825
    .line 16973826
    const-class v0, Lf9i/b0$g;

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
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p0, Lf9i/b0$g;->b:Lf9i/b0;

    .line 16973838
    .line 16973839
    const-string v1, "event"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v1, Lf9i/b0;

    .line 16973848
    .line 16973849
    const-string v2, "7"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    iget-object v1, v0, Lf9i/b0;->v:Lcom/kwai/framework/model/user/User;

    .line 16973859
    .line 16973860
    if-nez v1, :cond_2

    .line 16973861
    .line 16973862
    const-string v1, "mUser"

    .line 16973863
    .line 16973864
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const/4 v1, 0x0

    .line 16973868
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    iget-object v2, p1, Lh6f/l;->b:Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-nez v1, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_3
    iget-object v1, v0, Lf9i/b0;->K:Ljava/util/HashSet;

    .line 16973882
    .line 16973883
    iget-object v2, p1, Lh6f/l;->a:Ljava/lang/String;

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    if-nez v1, :cond_4

    .line 16973890
    .line 16973891
    iget-object v1, v0, Lf9i/b0;->K:Ljava/util/HashSet;

    .line 16973892
    .line 16973893
    iget-object p1, p1, Lh6f/l;->a:Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Lf9i/b0;->Je()V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_4
    :goto_0
    return-void
.end method
