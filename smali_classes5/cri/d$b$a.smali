.class public final Lcri/d$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcri/d$b;->d(Ljava/lang/String;Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcri/d$b$a;->b:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 589824
    const-class v0, Lcri/d$b$a;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    const/4 v1, 0x0

    .line 589840
    new-array v1, v1, [Ljava/lang/Object;

    .line 589841
    .line 589842
    const-string v2, "KSFollowUsersStorage"

    .line 589843
    .line 589844
    const-string v3, "getPageData: doOnDispose = clear()"

    .line 589845
    .line 589846
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589847
    .line 589848
    .line 589849
    sget-object v0, Lcri/d;->g:Ljava/util/LinkedList;

    .line 589850
    .line 589851
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 589852
    .line 589853
    .line 589854
    iget-object v0, p0, Lcri/d$b$a;->b:Leek/u;

    .line 589855
    .line 589856
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589857
    .line 589858
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 589859
    .line 589860
    .line 589861
    return-void
.end method
