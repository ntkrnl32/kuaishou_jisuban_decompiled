.class public final Lqjb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqjb/a;->t()Lio/reactivex/Observable;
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
        "Lhek/g<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqjb/a;


# direct methods
.method public constructor <init>(Lqjb/a;)V
    .locals 0

    iput-object p1, p0, Lqjb/a$a;->b:Lqjb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 24182784
    check-cast p1, Ljjb/l;

    .line 24182785
    .line 24182786
    const-class v0, Lqjb/a$a;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result v0

    .line 24182794
    if-eqz v0, :cond_0

    .line 24182795
    .line 24182796
    goto :goto_0

    .line 24182797
    :cond_0
    const-string v0, "it"

    .line 24182798
    .line 24182799
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182800
    .line 24182801
    .line 24182802
    const/4 v0, 0x2

    .line 24182803
    const-string v1, ""

    .line 24182804
    .line 24182805
    invoke-static {p1, v1, v0}, Lxjb/g;->a(Ljjb/l;Ljava/lang/String;I)Z

    .line 24182806
    .line 24182807
    .line 24182808
    move-result p1

    .line 24182809
    if-nez p1, :cond_1

    .line 24182810
    .line 24182811
    sget-object p1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 24182812
    .line 24182813
    invoke-virtual {p1}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object p1

    .line 24182817
    const-string v0, "clipboard"

    .line 24182818
    .line 24182819
    invoke-virtual {p1, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object p1

    .line 24182823
    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 24182824
    .line 24182825
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182826
    .line 24182827
    .line 24182828
    check-cast p1, Landroid/content/ClipboardManager;

    .line 24182829
    .line 24182830
    iget-object v0, p0, Lqjb/a$a;->b:Lqjb/a;

    .line 24182831
    .line 24182832
    invoke-virtual {v0}, Ljjb/i;->u()Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v0

    .line 24182836
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareMessage:Ljava/lang/String;

    .line 24182837
    .line 24182838
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v0

    .line 24182842
    const-string v1, "dqn0lybk/uicsgmkc0tjbtfuftwkdg/EprzNjplUicsgTgsxjef&fzfevvf&2"

    .line 24182843
    .line 24182844
    invoke-static {p1, v0, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 24182845
    .line 24182846
    .line 24182847
    :cond_1
    :goto_0
    return-void
.end method
