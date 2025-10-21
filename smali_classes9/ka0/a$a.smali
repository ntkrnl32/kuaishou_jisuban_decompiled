.class public final Lka0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka0/a;->i()V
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
.field public final synthetic b:Lka0/a;


# direct methods
.method public constructor <init>(Lka0/a;)V
    .locals 0

    iput-object p1, p0, Lka0/a$a;->b:Lka0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;)V
    .locals 5

    .line 16973824
    const-class v0, Lka0/a$a;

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
    iget-object v0, p0, Lka0/a$a;->b:Lka0/a;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lka0/a;->e:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Ljed/b;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;->toJsonString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    const/4 v3, 0x2

    .line 16973860
    const/4 v4, 0x0

    .line 16973861
    invoke-static {v1, v2, v4, v3, v4}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    check-cast p1, Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lka0/a$a;->a(Lcom/kuaishou/commercial/grandcanal/bridge/KCCanalEvent;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
