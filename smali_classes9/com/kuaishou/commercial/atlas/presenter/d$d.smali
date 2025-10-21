.class public final Lcom/kuaishou/commercial/atlas/presenter/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/atlas/presenter/d;->Me()V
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
.field public final synthetic b:Lcom/kuaishou/commercial/atlas/presenter/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/atlas/presenter/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$d;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/d$d;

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
    const-string v0, "it"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    const/4 v0, 0x4

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$d;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/atlas/presenter/d;->Ve(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/d$d;->b:Lcom/kuaishou/commercial/atlas/presenter/d;

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/atlas/presenter/d;->Se(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    return-void
.end method
