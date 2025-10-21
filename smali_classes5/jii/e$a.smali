.class public final Ljii/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljii/e;->J0(Z)V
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
.field public final synthetic b:Ljii/e;


# direct methods
.method public constructor <init>(Ljii/e;)V
    .locals 0

    iput-object p1, p0, Ljii/e$a;->b:Ljii/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lax7/e;

    .line 16973825
    .line 16973826
    const-class v0, Ljii/e$a;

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
    const-string v0, "event"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Ljii/e$a;->b:Ljii/e;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973845
    .line 16973846
    const-string v1, "mPhoto"

    .line 16973847
    .line 16973848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v0}, Lpke/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {p1}, Lax7/e;->b()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_3

    .line 16973864
    .line 16973865
    iget-object v0, p0, Ljii/e$a;->b:Ljii/e;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lax7/e;->a()Lvk7/h;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    iput-object p1, v0, Ljii/e;->R:Lvk7/h;

    .line 16973872
    .line 16973873
    iget-object p1, p0, Ljii/e$a;->b:Ljii/e;

    .line 16973874
    .line 16973875
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    const-class v0, Ljii/e;

    .line 16973879
    .line 16973880
    const-string v1, "5"

    .line 16973881
    .line 16973882
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    if-eqz v0, :cond_1

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/reminder/friend/element/a;->F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973890
    .line 16973891
    if-eqz v0, :cond_3

    .line 16973892
    .line 16973893
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/element/a;->B:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 16973894
    .line 16973895
    if-nez p1, :cond_2

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_2
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_3
    :goto_0
    return-void
.end method
