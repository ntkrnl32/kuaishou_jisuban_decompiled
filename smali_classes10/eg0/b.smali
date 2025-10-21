.class public final Leg0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Leg0/a;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Leg0/a;ZZ)V
    .locals 0

    iput-object p1, p0, Leg0/b;->b:Leg0/a;

    iput-boolean p2, p0, Leg0/b;->c:Z

    iput-boolean p3, p0, Leg0/b;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lf37/d;

    .line 16973825
    .line 16973826
    const-class v0, Leg0/b;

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
    iget-object v0, p0, Leg0/b;->b:Leg0/a;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Leg0/a;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoSceneType:Ljava/lang/String;

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v0, 0x0

    .line 16973847
    :goto_0
    const-string v1, "COCREATE"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 16973856
    .line 16973857
    const/4 v1, 0x6

    .line 16973858
    iput v1, v0, Lf37/e;->h:I

    .line 16973859
    .line 16973860
    :cond_2
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16973861
    .line 16973862
    iget-boolean v0, p0, Leg0/b;->c:Z

    .line 16973863
    .line 16973864
    iput v0, p1, Lf37/e;->R3:I

    .line 16973865
    .line 16973866
    iget-boolean v0, p0, Leg0/b;->d:Z

    .line 16973867
    .line 16973868
    iput v0, p1, Lf37/e;->Q3:I

    .line 16973869
    .line 16973870
    :goto_1
    return-void
.end method
