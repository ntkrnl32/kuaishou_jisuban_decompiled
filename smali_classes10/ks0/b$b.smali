.class public final Lks0/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lks0/b;->a(Ljava/lang/String;Ljava/lang/String;)Lhek/g;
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
.field public final synthetic b:Lks0/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lks0/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lks0/b$b;->b:Lks0/b;

    iput-object p2, p0, Lks0/b$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lks0/b$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lv69/b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "List;",
            ")V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lks0/b$b;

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
    iget-object v0, p0, Lks0/b$b;->b:Lks0/b;

    .line 16973836
    .line 16973837
    iget-object v1, v0, Lks0/b;->a:Lks0/d;

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Lv69/b;->getItems()Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    const-string p1, "it.items"

    .line 16973844
    .line 16973845
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v3, p0, Lks0/b$b;->c:Ljava/lang/String;

    .line 16973849
    .line 16973850
    iget-object v4, p0, Lks0/b$b;->d:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iget-object p1, p0, Lks0/b$b;->b:Lks0/b;

    .line 16973853
    .line 16973854
    iget-object v5, p1, Lks0/b;->b:Lks0/b$a;

    .line 16973855
    .line 16973856
    const/4 v6, 0x0

    .line 16973857
    const/16 v7, 0x10

    .line 16973858
    .line 16973859
    const/4 v8, 0x0

    .line 16973860
    invoke-static/range {v1 .. v8}, Lks0/c;->a(Lks0/d;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lks0/l;ZILjava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Lv69/b;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lks0/b$b;->a(Lv69/b;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
