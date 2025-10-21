.class public final Lnn/h$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn/h;->m()V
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
.field public final synthetic b:Lnn/h;


# direct methods
.method public constructor <init>(Lnn/h;)V
    .locals 0

    iput-object p1, p0, Lnn/h$h;->b:Lnn/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lw6f/o1;

    .line 16973825
    .line 16973826
    const-class v0, Lnn/h$h;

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
    iget-object v0, p0, Lnn/h$h;->b:Lnn/h;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lnn/h;->y:Ljava/util/Set;

    .line 16973845
    .line 16973846
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    const/16 v1, 0x12c

    .line 16973851
    .line 16973852
    if-ge v0, v1, :cond_1

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lnn/h$h;->b:Lnn/h;

    .line 16973855
    .line 16973856
    iget-object v0, v0, Lnn/h;->y:Ljava/util/Set;

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lw6f/o1;->a:Ljava/lang/String;

    .line 16973859
    .line 16973860
    const-string v1, "event.mPhotoId"

    .line 16973861
    .line 16973862
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_1
    :goto_0
    return-void
.end method
