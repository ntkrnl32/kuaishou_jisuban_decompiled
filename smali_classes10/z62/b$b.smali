.class public final Lz62/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz62/b;-><init>(Lk25/a;Lpek/a;Lio/reactivex/Observable;)V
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
.field public final synthetic b:Lz62/b;


# direct methods
.method public constructor <init>(Lz62/b;)V
    .locals 0

    iput-object p1, p0, Lz62/b$b;->b:Lz62/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    const-class v0, Lz62/b$b;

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
    const/4 v0, 0x1

    .line 16973838
    if-nez p1, :cond_1

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eq v1, v0, :cond_3

    .line 16973846
    .line 16973847
    :goto_0
    const/4 v0, 0x3

    .line 16973848
    if-nez p1, :cond_2

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-ne v1, v0, :cond_4

    .line 16973856
    .line 16973857
    :cond_3
    iget-object v0, p0, Lz62/b$b;->b:Lz62/b;

    .line 16973858
    .line 16973859
    iget-object v0, v0, Lz62/b;->a:Laz/c;

    .line 16973860
    .line 16973861
    const-string v1, "live status canceled"

    .line 16973862
    .line 16973863
    const-string v2, "status = "

    .line 16973864
    .line 16973865
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lz62/b$b;->b:Lz62/b;

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lz62/b;->c:Lpek/a;

    .line 16973871
    .line 16973872
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_4
    :goto_1
    return-void
.end method
